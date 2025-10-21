.class public final Lcom/kwai/feature/post/funnel/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/funnel/b$a;,
        Lcom/kwai/feature/post/funnel/b$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/feature/post/funnel/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Z

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/kwai/feature/post/funnel/b;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/b;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 524294
    .line 524295
    const-string v0, "UpdatePlayerTimeAction"

    .line 524296
    .line 524297
    const-string v1, "UpdatePlayerStateAction"

    .line 524298
    .line 524299
    const-string v2, "UpdateProjectStateAction"

    .line 524300
    .line 524301
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    sput-object v0, Lcom/kwai/feature/post/funnel/b;->b:Ljava/util/List;

    .line 524310
    .line 524311
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const-string v1, "forbidFunnelActionReport"

    .line 524316
    .line 524317
    const/4 v2, 0x1

    .line 524318
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    sput-boolean v0, Lcom/kwai/feature/post/funnel/b;->c:Z

    .line 524323
    .line 524324
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    const-string v1, "forbidFunnelPageReport"

    .line 524329
    .line 524330
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    sput-boolean v0, Lcom/kwai/feature/post/funnel/b;->d:Z

    .line 524335
    .line 524336
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/util/Map;Z)Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 51118081
    .line 51118082
    const-string v1, "10"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "pageStageEvent"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    new-instance v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;

    .line 51118105
    .line 51118106
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 51118110
    .line 51118111
    iput-object v1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->name:Ljava/lang/String;

    .line 51118112
    .line 51118113
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 51118114
    .line 51118115
    iput-object v1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->pageCode:Ljava/lang/String;

    .line 51118116
    .line 51118117
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 51118118
    .line 51118119
    iput-object v1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->rCode:Ljava/lang/String;

    .line 51118120
    .line 51118121
    if-eqz p1, :cond_2

    .line 51118122
    .line 51118123
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result v1

    .line 51118127
    if-eqz v1, :cond_1

    .line 51118128
    .line 51118129
    goto :goto_0

    .line 51118130
    :cond_1
    const/4 v1, 0x0

    .line 51118131
    goto :goto_1

    .line 51118132
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 51118133
    :goto_1
    if-nez v1, :cond_3

    .line 51118134
    .line 51118135
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 51118136
    .line 51118137
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51118138
    .line 51118139
    .line 51118140
    iput-object v1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->extInfo:Ljava/util/Map;

    .line 51118141
    .line 51118142
    :cond_3
    if-eqz p1, :cond_4

    .line 51118143
    .line 51118144
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p1

    .line 51118148
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p1

    .line 51118152
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result v1

    .line 51118156
    if-eqz v1, :cond_4

    .line 51118157
    .line 51118158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v1

    .line 51118162
    check-cast v1, Ljava/util/Map$Entry;

    .line 51118163
    .line 51118164
    iget-object v2, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->extInfo:Ljava/util/Map;

    .line 51118165
    .line 51118166
    const-string v3, "this.extInfo"

    .line 51118167
    .line 51118168
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object v3

    .line 51118175
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object v1

    .line 51118179
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118180
    .line 51118181
    .line 51118182
    goto :goto_2

    .line 51118183
    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 51118184
    .line 51118185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object p1

    .line 51118189
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118190
    .line 51118191
    .line 51118192
    move-result v1

    .line 51118193
    const/4 v2, 0x0

    .line 51118194
    if-eqz v1, :cond_6

    .line 51118195
    .line 51118196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object v1

    .line 51118200
    move-object v3, v1

    .line 51118201
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 51118202
    .line 51118203
    iget-object v3, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->stageName:Ljava/lang/String;

    .line 51118204
    .line 51118205
    const-string v4, "t-1"

    .line 51118206
    .line 51118207
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118208
    .line 51118209
    .line 51118210
    move-result v3

    .line 51118211
    if-eqz v3, :cond_5

    .line 51118212
    .line 51118213
    goto :goto_3

    .line 51118214
    :cond_6
    move-object v1, v2

    .line 51118215
    :goto_3
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 51118216
    .line 51118217
    if-eqz v1, :cond_7

    .line 51118218
    .line 51118219
    sget-object p1, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 51118220
    .line 51118221
    invoke-virtual {p1, v1}, Lcom/kwai/feature/post/funnel/b;->h(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;)Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118222
    .line 51118223
    .line 51118224
    move-result-object p1

    .line 51118225
    iput-object p1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->stageT_1:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118226
    .line 51118227
    :cond_7
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 51118228
    .line 51118229
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118230
    .line 51118231
    .line 51118232
    move-result-object p1

    .line 51118233
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118234
    .line 51118235
    .line 51118236
    move-result v1

    .line 51118237
    if-eqz v1, :cond_9

    .line 51118238
    .line 51118239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-object v1

    .line 51118243
    move-object v3, v1

    .line 51118244
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 51118245
    .line 51118246
    iget-object v3, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->stageName:Ljava/lang/String;

    .line 51118247
    .line 51118248
    const-string v4, "t0"

    .line 51118249
    .line 51118250
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118251
    .line 51118252
    .line 51118253
    move-result v3

    .line 51118254
    if-eqz v3, :cond_8

    .line 51118255
    .line 51118256
    goto :goto_4

    .line 51118257
    :cond_9
    move-object v1, v2

    .line 51118258
    :goto_4
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 51118259
    .line 51118260
    if-eqz v1, :cond_a

    .line 51118261
    .line 51118262
    sget-object p1, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 51118263
    .line 51118264
    invoke-virtual {p1, v1}, Lcom/kwai/feature/post/funnel/b;->h(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;)Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118265
    .line 51118266
    .line 51118267
    move-result-object p1

    .line 51118268
    iput-object p1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->stageT0:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118269
    .line 51118270
    :cond_a
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 51118271
    .line 51118272
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118273
    .line 51118274
    .line 51118275
    move-result-object p1

    .line 51118276
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118277
    .line 51118278
    .line 51118279
    move-result v1

    .line 51118280
    if-eqz v1, :cond_c

    .line 51118281
    .line 51118282
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118283
    .line 51118284
    .line 51118285
    move-result-object v1

    .line 51118286
    move-object v3, v1

    .line 51118287
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 51118288
    .line 51118289
    iget-object v3, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->stageName:Ljava/lang/String;

    .line 51118290
    .line 51118291
    const-string v4, "t1"

    .line 51118292
    .line 51118293
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118294
    .line 51118295
    .line 51118296
    move-result v3

    .line 51118297
    if-eqz v3, :cond_b

    .line 51118298
    .line 51118299
    goto :goto_5

    .line 51118300
    :cond_c
    move-object v1, v2

    .line 51118301
    :goto_5
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 51118302
    .line 51118303
    if-eqz v1, :cond_d

    .line 51118304
    .line 51118305
    sget-object p1, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 51118306
    .line 51118307
    invoke-virtual {p1, v1}, Lcom/kwai/feature/post/funnel/b;->h(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;)Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118308
    .line 51118309
    .line 51118310
    move-result-object p1

    .line 51118311
    iput-object p1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->stageT1:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118312
    .line 51118313
    :cond_d
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 51118314
    .line 51118315
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118316
    .line 51118317
    .line 51118318
    move-result-object p1

    .line 51118319
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118320
    .line 51118321
    .line 51118322
    move-result v1

    .line 51118323
    if-eqz v1, :cond_f

    .line 51118324
    .line 51118325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118326
    .line 51118327
    .line 51118328
    move-result-object v1

    .line 51118329
    move-object v3, v1

    .line 51118330
    check-cast v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 51118331
    .line 51118332
    iget-object v3, v3, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->stageName:Ljava/lang/String;

    .line 51118333
    .line 51118334
    const-string v4, "t2"

    .line 51118335
    .line 51118336
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118337
    .line 51118338
    .line 51118339
    move-result v3

    .line 51118340
    if-eqz v3, :cond_e

    .line 51118341
    .line 51118342
    goto :goto_6

    .line 51118343
    :cond_f
    move-object v1, v2

    .line 51118344
    :goto_6
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 51118345
    .line 51118346
    if-eqz v1, :cond_10

    .line 51118347
    .line 51118348
    sget-object p1, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 51118349
    .line 51118350
    invoke-virtual {p1, v1}, Lcom/kwai/feature/post/funnel/b;->h(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;)Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118351
    .line 51118352
    .line 51118353
    move-result-object p1

    .line 51118354
    iput-object p1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->stageT2:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118355
    .line 51118356
    :cond_10
    iget-object p0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 51118357
    .line 51118358
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118359
    .line 51118360
    .line 51118361
    move-result-object p0

    .line 51118362
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118363
    .line 51118364
    .line 51118365
    move-result p1

    .line 51118366
    if-eqz p1, :cond_12

    .line 51118367
    .line 51118368
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118369
    .line 51118370
    .line 51118371
    move-result-object p1

    .line 51118372
    move-object v1, p1

    .line 51118373
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 51118374
    .line 51118375
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->stageName:Ljava/lang/String;

    .line 51118376
    .line 51118377
    const-string v3, "t3"

    .line 51118378
    .line 51118379
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118380
    .line 51118381
    .line 51118382
    move-result v1

    .line 51118383
    if-eqz v1, :cond_11

    .line 51118384
    .line 51118385
    move-object v2, p1

    .line 51118386
    :cond_12
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 51118387
    .line 51118388
    if-eqz v2, :cond_14

    .line 51118389
    .line 51118390
    if-eqz p2, :cond_13

    .line 51118391
    .line 51118392
    new-instance p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118393
    .line 51118394
    invoke-direct {p0}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;-><init>()V

    .line 51118395
    .line 51118396
    .line 51118397
    iget-object p1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->stageT2:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118398
    .line 51118399
    iget-wide v3, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->startTs:J

    .line 51118400
    .line 51118401
    iput-wide v3, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->startTs:J

    .line 51118402
    .line 51118403
    iget-wide v3, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->endTs:J

    .line 51118404
    .line 51118405
    iput-wide v3, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->endTs:J

    .line 51118406
    .line 51118407
    iget-wide p1, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->cost:J

    .line 51118408
    .line 51118409
    iput-wide p1, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->cost:J

    .line 51118410
    .line 51118411
    iget-object p1, v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->stageName:Ljava/lang/String;

    .line 51118412
    .line 51118413
    iput-object p1, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->name:Ljava/lang/String;

    .line 51118414
    .line 51118415
    iput-object p0, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->stageT3:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118416
    .line 51118417
    goto :goto_7

    .line 51118418
    :cond_13
    sget-object p0, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 51118419
    .line 51118420
    invoke-virtual {p0, v2}, Lcom/kwai/feature/post/funnel/b;->h(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;)Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118421
    .line 51118422
    .line 51118423
    move-result-object p0

    .line 51118424
    iput-object p0, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;->stageT3:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 51118425
    .line 51118426
    :cond_14
    :goto_7
    return-object v0
.end method

.method public static final f()Lg3b/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "13"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lg3b/b;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/funnel/b$c;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/b$c;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public static final g(Z)Lg3b/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lg3b/b;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/funnel/b$d;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/funnel/b$d;-><init>(Z)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-object v0
.end method

.method public static final i()F
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "15"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v2, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Number;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 1048597
    .line 1048598
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    const-string v3, "audio"

    .line 1048603
    .line 1048604
    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    instance-of v3, v2, Landroid/media/AudioManager;

    .line 1048609
    .line 1048610
    if-eqz v3, :cond_1

    .line 1048611
    .line 1048612
    move-object v1, v2

    .line 1048613
    check-cast v1, Landroid/media/AudioManager;

    .line 1048614
    .line 1048615
    :cond_1
    if-nez v1, :cond_2

    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_2
    const/4 v2, 0x3

    .line 1048619
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v3

    .line 1048623
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048627
    if-gtz v3, :cond_3

    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_3
    int-to-float v0, v1

    .line 1048631
    int-to-float v1, v3

    .line 1048632
    div-float/2addr v0, v1

    .line 1048633
    goto :goto_0

    .line 1048634
    :catch_0
    move-exception v1

    .line 1048635
    const/4 v2, 0x2

    .line 1048636
    const-string v3, "Funnel"

    .line 1048637
    .line 1048638
    const-string v4, "PostCommonFunnel"

    .line 1048639
    .line 1048640
    const-string v5, "getCurrentVolume error"

    .line 1048641
    .line 1048642
    invoke-static {v3, v4, v5, v1, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048646
    .line 1048647
    .line 1048648
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/post/funnel/b$a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "action"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-boolean v0, Lcom/kwai/feature/post/funnel/b;->c:Z

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    sget-object v0, Lcom/kwai/feature/post/funnel/b;->b:Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/kwai/feature/post/funnel/b$a;->a()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_2

    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_2
    const-class v0, Lhy8/j;

    .line 17236003
    .line 17236004
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Lhy8/j;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_3

    .line 17236011
    .line 17236012
    invoke-interface {v0}, Lhy8/j;->wS0()Lhy8/e;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    if-eqz v0, :cond_3

    .line 17236017
    .line 17236018
    new-instance v1, Lhy8/a;

    .line 17236019
    .line 17236020
    invoke-direct {v1, p1}, Lhy8/a;-><init>(Lcom/kwai/feature/post/funnel/b$a;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0, v1}, Lhy8/e;->n(Lqfk/l;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_3
    return-void
.end method

.method public final b(Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "panel"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v0, Lhy8/j;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    check-cast v0, Lhy8/j;

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Lhy8/j;->wS0()Lhy8/e;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    new-instance v1, Lhy8/b;

    .line 17170465
    .line 17170466
    invoke-direct {v1, p1}, Lhy8/b;-><init>(Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v0, v1}, Lhy8/e;->n(Lqfk/l;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lhy8/j;

    .line 131084
    .line 131085
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lhy8/j;

    .line 131090
    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    invoke-interface {v0}, Lhy8/j;->wS0()Lhy8/e;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    sget-object v1, Lcom/kwai/feature/post/funnel/a;->b:Lcom/kwai/feature/post/funnel/a;

    .line 131100
    .line 131101
    invoke-virtual {v0, v1}, Lhy8/e;->n(Lqfk/l;)V

    .line 131102
    .line 131103
    .line 131104
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "tag"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public final h(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;)Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-wide v1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->startTs:J

    .line 17170453
    .line 17170454
    iput-wide v1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->startTs:J

    .line 17170455
    .line 17170456
    iget-wide v3, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->endTs:J

    .line 17170457
    .line 17170458
    iput-wide v3, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->endTs:J

    .line 17170459
    .line 17170460
    sub-long/2addr v3, v1

    .line 17170461
    iput-wide v3, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->cost:J

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->stageName:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iput-object p1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->name:Ljava/lang/String;

    .line 17170466
    .line 17170467
    return-object v0
.end method

.method public final j(Ljava/lang/Object;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/funnel/b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "page"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "stage"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-boolean v0, Lcom/kwai/feature/post/funnel/b;->d:Z

    .line 51118106
    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    return-void

    .line 51118110
    :cond_1
    sget-object v0, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_CREATE:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 51118111
    .line 51118112
    if-eq p2, v0, :cond_2

    .line 51118113
    .line 51118114
    sget-object v0, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_DESTROY:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 51118115
    .line 51118116
    if-eq p2, v0, :cond_2

    .line 51118117
    .line 51118118
    return-void

    .line 51118119
    :cond_2
    const-class v0, Lhy8/j;

    .line 51118120
    .line 51118121
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v0

    .line 51118125
    check-cast v0, Lhy8/j;

    .line 51118126
    .line 51118127
    if-eqz v0, :cond_3

    .line 51118128
    .line 51118129
    invoke-interface {v0}, Lhy8/j;->wS0()Lhy8/e;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v0

    .line 51118133
    if-eqz v0, :cond_3

    .line 51118134
    .line 51118135
    new-instance v1, Lhy8/d;

    .line 51118136
    .line 51118137
    invoke-direct {v1, p1, p2, p3}, Lhy8/d;-><init>(Ljava/lang/Object;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;Z)V

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v0, v1}, Lhy8/e;->n(Lqfk/l;)V

    .line 51118141
    .line 51118142
    .line 51118143
    :cond_3
    return-void
.end method
