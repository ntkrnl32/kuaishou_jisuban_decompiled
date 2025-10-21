.class public Lcom/yxcorp/gifshow/reminder/friend/element/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a$c;->b:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a$c;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/a$c;->b:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 34603020
    .line 34603021
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 34603025
    .line 34603026
    const-string v1, "14"

    .line 34603027
    .line 34603028
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result p1

    .line 34603032
    if-eqz p1, :cond_1

    .line 34603033
    .line 34603034
    goto/16 :goto_5

    .line 34603035
    .line 34603036
    :cond_1
    iget-object p1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603037
    .line 34603038
    iget-object v1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34603039
    .line 34603040
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->J3()Lcom/kuaishou/android/model/mix/a;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v1

    .line 34603044
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFixedMarqueeCache(Lcom/kuaishou/android/model/mix/a;)V

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p1

    .line 34603051
    check-cast p1, Lxkb/p;

    .line 34603052
    .line 34603053
    iget-object v1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34603054
    .line 34603055
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->J3()Lcom/kuaishou/android/model/mix/a;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    invoke-virtual {p1, v1}, Lxkb/p;->o(Lcom/kuaishou/android/model/mix/a;)V

    .line 34603060
    .line 34603061
    .line 34603062
    iget-object p1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603063
    .line 34603064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p1

    .line 34603068
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result p1

    .line 34603072
    const/4 v1, 0x1

    .line 34603073
    const/4 v2, 0x0

    .line 34603074
    if-eqz p1, :cond_9

    .line 34603075
    .line 34603076
    const-string p1, "15"

    .line 34603077
    .line 34603078
    invoke-static {p2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p1

    .line 34603082
    if-eqz p1, :cond_2

    .line 34603083
    .line 34603084
    goto/16 :goto_5

    .line 34603085
    .line 34603086
    :cond_2
    iget-object p1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34603087
    .line 34603088
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p1

    .line 34603092
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result p1

    .line 34603096
    xor-int/2addr p1, v1

    .line 34603097
    iget-object v0, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34603098
    .line 34603099
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v0

    .line 34603103
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v0

    .line 34603107
    if-eqz v0, :cond_4

    .line 34603108
    .line 34603109
    iget-object v0, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34603110
    .line 34603111
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->J3()Lcom/kuaishou/android/model/mix/a;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v0

    .line 34603115
    if-eqz v0, :cond_3

    .line 34603116
    .line 34603117
    goto :goto_0

    .line 34603118
    :cond_3
    const/4 v0, 0x0

    .line 34603119
    goto :goto_1

    .line 34603120
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 34603121
    :goto_1
    if-nez v0, :cond_5

    .line 34603122
    .line 34603123
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34603124
    .line 34603125
    .line 34603126
    :cond_5
    if-nez p1, :cond_6

    .line 34603127
    .line 34603128
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    check-cast p1, Lxkb/p;

    .line 34603133
    .line 34603134
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v1

    .line 34603138
    invoke-virtual {p1, v1}, Lxkb/p;->r(Ljava/util/List;)V

    .line 34603139
    .line 34603140
    .line 34603141
    iget-object p1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->A:Lxje/l;

    .line 34603142
    .line 34603143
    invoke-virtual {p1}, Lxje/l;->k()V

    .line 34603144
    .line 34603145
    .line 34603146
    if-eqz v0, :cond_10

    .line 34603147
    .line 34603148
    invoke-virtual {p2, v2, v2}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->P0(IZ)V

    .line 34603149
    .line 34603150
    .line 34603151
    goto/16 :goto_5

    .line 34603152
    .line 34603153
    :cond_6
    iget-object p1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34603154
    .line 34603155
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p1

    .line 34603159
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603160
    .line 34603161
    .line 34603162
    move-result p1

    .line 34603163
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v0

    .line 34603167
    check-cast v0, Lxkb/p;

    .line 34603168
    .line 34603169
    if-le p1, v1, :cond_7

    .line 34603170
    .line 34603171
    goto :goto_2

    .line 34603172
    :cond_7
    const/4 v1, 0x0

    .line 34603173
    :goto_2
    invoke-virtual {v0, v1}, Lxkb/p;->t(Z)V

    .line 34603174
    .line 34603175
    .line 34603176
    iget-object p1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34603177
    .line 34603178
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->L3()Ljava/util/List;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p1

    .line 34603182
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v0

    .line 34603186
    if-eqz v0, :cond_8

    .line 34603187
    .line 34603188
    iget-object p1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34603189
    .line 34603190
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->K3()Lpek/a;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p1

    .line 34603194
    new-instance v0, Ljii/f;

    .line 34603195
    .line 34603196
    invoke-direct {v0, p2}, Ljii/f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V

    .line 34603197
    .line 34603198
    .line 34603199
    new-instance v1, Ljii/g;

    .line 34603200
    .line 34603201
    invoke-direct {v1, p2}, Ljii/g;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V

    .line 34603202
    .line 34603203
    .line 34603204
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object p1

    .line 34603208
    invoke-virtual {p2, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 34603209
    .line 34603210
    .line 34603211
    goto/16 :goto_5

    .line 34603212
    .line 34603213
    :cond_8
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->R0(Ljava/util/List;)V

    .line 34603214
    .line 34603215
    .line 34603216
    goto/16 :goto_5

    .line 34603217
    .line 34603218
    :cond_9
    const-string p1, "17"

    .line 34603219
    .line 34603220
    invoke-static {p2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603221
    .line 34603222
    .line 34603223
    move-result p1

    .line 34603224
    if-eqz p1, :cond_a

    .line 34603225
    .line 34603226
    goto/16 :goto_5

    .line 34603227
    .line 34603228
    :cond_a
    iget-object p1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603229
    .line 34603230
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object p1

    .line 34603234
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603235
    .line 34603236
    .line 34603237
    move-result p1

    .line 34603238
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v0

    .line 34603242
    check-cast v0, Lxkb/p;

    .line 34603243
    .line 34603244
    if-le p1, v1, :cond_b

    .line 34603245
    .line 34603246
    const/4 v3, 0x1

    .line 34603247
    goto :goto_3

    .line 34603248
    :cond_b
    const/4 v3, 0x0

    .line 34603249
    :goto_3
    invoke-virtual {v0, v3}, Lxkb/p;->t(Z)V

    .line 34603250
    .line 34603251
    .line 34603252
    iget-object v0, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603253
    .line 34603254
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 34603255
    .line 34603256
    .line 34603257
    move-result-object v0

    .line 34603258
    if-eqz v0, :cond_e

    .line 34603259
    .line 34603260
    iget-object v0, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603261
    .line 34603262
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 34603263
    .line 34603264
    .line 34603265
    move-result-object v0

    .line 34603266
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603267
    .line 34603268
    .line 34603269
    move-result-object v0

    .line 34603270
    if-eqz v0, :cond_e

    .line 34603271
    .line 34603272
    iget-object v0, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603273
    .line 34603274
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 34603275
    .line 34603276
    .line 34603277
    move-result-object v0

    .line 34603278
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603279
    .line 34603280
    .line 34603281
    move-result-object v0

    .line 34603282
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 34603283
    .line 34603284
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 34603285
    .line 34603286
    if-nez v0, :cond_d

    .line 34603287
    .line 34603288
    iget-object v0, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603289
    .line 34603290
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 34603291
    .line 34603292
    .line 34603293
    move-result-object v0

    .line 34603294
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603295
    .line 34603296
    .line 34603297
    move-result-object v0

    .line 34603298
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 34603299
    .line 34603300
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/a;->l:Z

    .line 34603301
    .line 34603302
    if-eqz v0, :cond_c

    .line 34603303
    .line 34603304
    goto :goto_4

    .line 34603305
    :cond_c
    const/4 v1, 0x0

    .line 34603306
    :cond_d
    :goto_4
    invoke-virtual {p2, p1, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->P0(IZ)V

    .line 34603307
    .line 34603308
    .line 34603309
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 34603310
    .line 34603311
    iget-object v0, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603312
    .line 34603313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMarqueeListCache()Ljava/util/List;

    .line 34603314
    .line 34603315
    .line 34603316
    move-result-object v0

    .line 34603317
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34603318
    .line 34603319
    .line 34603320
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603321
    .line 34603322
    .line 34603323
    move-result v0

    .line 34603324
    if-eqz v0, :cond_f

    .line 34603325
    .line 34603326
    iget-object p1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 34603327
    .line 34603328
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/b;->K3()Lpek/a;

    .line 34603329
    .line 34603330
    .line 34603331
    move-result-object p1

    .line 34603332
    new-instance v0, Ljii/f;

    .line 34603333
    .line 34603334
    invoke-direct {v0, p2}, Ljii/f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V

    .line 34603335
    .line 34603336
    .line 34603337
    new-instance v1, Ljii/h;

    .line 34603338
    .line 34603339
    invoke-direct {v1, p2}, Ljii/h;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V

    .line 34603340
    .line 34603341
    .line 34603342
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603343
    .line 34603344
    .line 34603345
    move-result-object p1

    .line 34603346
    invoke-virtual {p2, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 34603347
    .line 34603348
    .line 34603349
    goto :goto_5

    .line 34603350
    :cond_f
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->R0(Ljava/util/List;)V

    .line 34603351
    .line 34603352
    .line 34603353
    :cond_10
    :goto_5
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 0

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
