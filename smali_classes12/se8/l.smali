.class public final Lse8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lse8/l;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lse8/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public final a(ILcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;Lgl7/a;)V
    .locals 6

    .line 51118080
    const-class v0, Lse8/l;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "params"

    .line 51118096
    .line 51118097
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "bridgeContext"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v0, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-wide v1

    .line 51118114
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setEnterTime(J)V

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v1

    .line 51118125
    const-string v2, "randomUUID().toString()"

    .line 51118126
    .line 51118127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setSessionUuid(Ljava/lang/String;)V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getVseBusinessParams()Lcom/kwai/feature/api/kaudio/beans/VseBusinessParams;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v1

    .line 51118137
    const-wide/16 v2, 0x0

    .line 51118138
    .line 51118139
    if-eqz v1, :cond_1

    .line 51118140
    .line 51118141
    invoke-virtual {v1}, Lcom/kwai/feature/api/kaudio/beans/VseBusinessParams;->getParams()Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v1

    .line 51118145
    if-eqz v1, :cond_1

    .line 51118146
    .line 51118147
    invoke-virtual {v1}, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->getPhotoId()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v4

    .line 51118151
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setPhotoId(Ljava/lang/String;)V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {v1}, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->getEnterPlayerAction()I

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v4

    .line 51118158
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setEnterPlayerAction(I)V

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {v1}, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->getClickToFirstFrameTime()I

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v4

    .line 51118165
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setClickToFirstFrameTime(I)V

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {v1}, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->getClickToFirstFrameTime()I

    .line 51118169
    .line 51118170
    .line 51118171
    move-result v4

    .line 51118172
    if-lez v4, :cond_1

    .line 51118173
    .line 51118174
    invoke-virtual {v1}, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->getClickToFirstFrameTime()I

    .line 51118175
    .line 51118176
    .line 51118177
    move-result v1

    .line 51118178
    int-to-long v4, v1

    .line 51118179
    goto :goto_0

    .line 51118180
    :cond_1
    move-wide v4, v2

    .line 51118181
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getVseBusinessParams()Lcom/kwai/feature/api/kaudio/beans/VseBusinessParams;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object v1

    .line 51118185
    if-eqz v1, :cond_2

    .line 51118186
    .line 51118187
    invoke-virtual {v1}, Lcom/kwai/feature/api/kaudio/beans/VseBusinessParams;->getServiceName()Ljava/lang/String;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object v1

    .line 51118191
    if-nez v1, :cond_3

    .line 51118192
    .line 51118193
    :cond_2
    const-string v1, "KAudio"

    .line 51118194
    .line 51118195
    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setBizType(Ljava/lang/String;)V

    .line 51118196
    .line 51118197
    .line 51118198
    invoke-virtual {p2}, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->getAutoplay()Z

    .line 51118199
    .line 51118200
    .line 51118201
    move-result p2

    .line 51118202
    if-eqz p2, :cond_4

    .line 51118203
    .line 51118204
    cmp-long p2, v4, v2

    .line 51118205
    .line 51118206
    if-nez p2, :cond_4

    .line 51118207
    .line 51118208
    invoke-virtual {v0}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getEnterTime()J

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-wide v4

    .line 51118212
    :cond_4
    cmp-long p2, v4, v2

    .line 51118213
    .line 51118214
    if-lez p2, :cond_5

    .line 51118215
    .line 51118216
    invoke-virtual {v0, v4, v5}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setPlayTime(J)V

    .line 51118217
    .line 51118218
    .line 51118219
    :cond_5
    const-class p2, Lse8/l;

    .line 51118220
    .line 51118221
    const-string v1, "3"

    .line 51118222
    .line 51118223
    invoke-static {v0, p3, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118224
    .line 51118225
    .line 51118226
    move-result p2

    .line 51118227
    if-eqz p2, :cond_6

    .line 51118228
    .line 51118229
    goto/16 :goto_2

    .line 51118230
    .line 51118231
    :cond_6
    instance-of p2, p3, Lvb1/e;

    .line 51118232
    .line 51118233
    const/4 v1, 0x0

    .line 51118234
    const-string v2, "EMPTY_STRING"

    .line 51118235
    .line 51118236
    if-eqz p2, :cond_b

    .line 51118237
    .line 51118238
    check-cast p3, Lvb1/e;

    .line 51118239
    .line 51118240
    invoke-interface {p3}, Lvb1/e;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51118241
    .line 51118242
    .line 51118243
    move-result-object p2

    .line 51118244
    if-eqz p2, :cond_7

    .line 51118245
    .line 51118246
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 51118247
    .line 51118248
    .line 51118249
    move-result-object p2

    .line 51118250
    goto :goto_1

    .line 51118251
    :cond_7
    move-object p2, v1

    .line 51118252
    :goto_1
    if-nez p2, :cond_8

    .line 51118253
    .line 51118254
    sget-object p2, Ltvb/k;->a:Ljava/lang/String;

    .line 51118255
    .line 51118256
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118257
    .line 51118258
    .line 51118259
    :cond_8
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setBundleId(Ljava/lang/String;)V

    .line 51118260
    .line 51118261
    .line 51118262
    invoke-interface {p3}, Lvb1/e;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51118263
    .line 51118264
    .line 51118265
    move-result-object p2

    .line 51118266
    if-eqz p2, :cond_9

    .line 51118267
    .line 51118268
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 51118269
    .line 51118270
    .line 51118271
    move-result-object v1

    .line 51118272
    :cond_9
    if-nez v1, :cond_a

    .line 51118273
    .line 51118274
    sget-object v1, Ltvb/k;->a:Ljava/lang/String;

    .line 51118275
    .line 51118276
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118277
    .line 51118278
    .line 51118279
    :cond_a
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setComponentName(Ljava/lang/String;)V

    .line 51118280
    .line 51118281
    .line 51118282
    goto :goto_2

    .line 51118283
    :cond_b
    instance-of p2, p3, Llj0/c;

    .line 51118284
    .line 51118285
    if-eqz p2, :cond_f

    .line 51118286
    .line 51118287
    check-cast p3, Llj0/c;

    .line 51118288
    .line 51118289
    invoke-virtual {p3}, Llj0/c;->g()Ljava/lang/String;

    .line 51118290
    .line 51118291
    .line 51118292
    move-result-object p2

    .line 51118293
    if-nez p2, :cond_c

    .line 51118294
    .line 51118295
    sget-object p2, Ltvb/k;->a:Ljava/lang/String;

    .line 51118296
    .line 51118297
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118298
    .line 51118299
    .line 51118300
    :cond_c
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setBundleId(Ljava/lang/String;)V

    .line 51118301
    .line 51118302
    .line 51118303
    invoke-virtual {p3}, Llj0/c;->h()Ljava/lang/ref/WeakReference;

    .line 51118304
    .line 51118305
    .line 51118306
    move-result-object p2

    .line 51118307
    if-eqz p2, :cond_d

    .line 51118308
    .line 51118309
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118310
    .line 51118311
    .line 51118312
    move-result-object p2

    .line 51118313
    check-cast p2, Lcom/tachikoma/core/bridge/b;

    .line 51118314
    .line 51118315
    if-eqz p2, :cond_d

    .line 51118316
    .line 51118317
    iget-object v1, p2, Lcom/tachikoma/core/bridge/b;->w:Ljava/lang/String;

    .line 51118318
    .line 51118319
    :cond_d
    if-nez v1, :cond_e

    .line 51118320
    .line 51118321
    sget-object v1, Ltvb/k;->a:Ljava/lang/String;

    .line 51118322
    .line 51118323
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118324
    .line 51118325
    .line 51118326
    :cond_e
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setComponentName(Ljava/lang/String;)V

    .line 51118327
    .line 51118328
    .line 51118329
    goto :goto_2

    .line 51118330
    :cond_f
    instance-of p2, p3, Ls9j/b;

    .line 51118331
    .line 51118332
    if-eqz p2, :cond_12

    .line 51118333
    .line 51118334
    invoke-interface {p3}, Lgl7/a;->o0()Ljava/lang/String;

    .line 51118335
    .line 51118336
    .line 51118337
    move-result-object p2

    .line 51118338
    if-nez p2, :cond_10

    .line 51118339
    .line 51118340
    sget-object p2, Ltvb/k;->a:Ljava/lang/String;

    .line 51118341
    .line 51118342
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118343
    .line 51118344
    .line 51118345
    :cond_10
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setBundleId(Ljava/lang/String;)V

    .line 51118346
    .line 51118347
    .line 51118348
    invoke-interface {p3}, Lgl7/a;->o0()Ljava/lang/String;

    .line 51118349
    .line 51118350
    .line 51118351
    move-result-object p2

    .line 51118352
    if-nez p2, :cond_11

    .line 51118353
    .line 51118354
    sget-object p2, Ltvb/k;->a:Ljava/lang/String;

    .line 51118355
    .line 51118356
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118357
    .line 51118358
    .line 51118359
    :cond_11
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setComponentName(Ljava/lang/String;)V

    .line 51118360
    .line 51118361
    .line 51118362
    :cond_12
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118363
    .line 51118364
    .line 51118365
    move-result-object p1

    .line 51118366
    iget-object p2, p0, Lse8/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118367
    .line 51118368
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118369
    .line 51118370
    .line 51118371
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 17235968
    const-class v0, Lse8/l;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v0

    .line 17235983
    iget-object v2, p0, Lse8/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v3

    .line 17235989
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    check-cast v2, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;

    .line 17235994
    .line 17235995
    if-eqz v2, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {v2, v0, v1}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setLeaveTime(J)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v2}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->getEnterTime()J

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-wide v3

    .line 17236004
    sub-long/2addr v0, v3

    .line 17236005
    invoke-virtual {v2, v0, v1}, Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;->setPlayedDuration(J)V

    .line 17236006
    .line 17236007
    .line 17236008
    new-instance v0, Lse8/l$a;

    .line 17236009
    .line 17236010
    invoke-direct {v0, p0, v2, p1}, Lse8/l$a;-><init>(Lse8/l;Lcom/kwai/feature/api/kaudio/beans/VideoStatEventData;I)V

    .line 17236011
    .line 17236012
    .line 17236013
    const-wide/16 v1, 0x1f4

    .line 17236014
    .line 17236015
    invoke-static {v0, v1, v2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    return-void
.end method
