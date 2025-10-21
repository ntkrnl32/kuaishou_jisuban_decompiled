.class public final Lg4f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg4f/a;

.field public static b:Z

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lg4f/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lg4f/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lg4f/a;->a:Lg4f/a;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lg4f/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class p0, Lg4f/a;

    .line 17367041
    .line 17367042
    const/4 v0, 0x0

    .line 17367043
    const-string v1, "2"

    .line 17367044
    .line 17367045
    invoke-static {v0, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object p0

    .line 17367049
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq p0, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast p0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    invoke-interface {p0}, Ljz8/c;->isTestChannel()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p0

    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    const/4 v1, 0x1

    .line 17367070
    if-eqz p0, :cond_3

    .line 17367071
    .line 17367072
    sget-object p0, Lg4f/a;->a:Lg4f/a;

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lg4f/a;->b()I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p0

    .line 17367078
    if-eq p0, v1, :cond_3

    .line 17367079
    .line 17367080
    const/4 v2, 0x2

    .line 17367081
    if-eq p0, v2, :cond_2

    .line 17367082
    .line 17367083
    const/4 v0, 0x3

    .line 17367084
    if-eq p0, v0, :cond_1

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    sget-boolean p0, Lg4f/a;->b:Z

    .line 17367088
    .line 17367089
    return p0

    .line 17367090
    :cond_2
    return v0

    .line 17367091
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 14

    .line 20054016
    const-class v0, Lg4f/a;

    .line 20054017
    .line 20054018
    const-string v1, "4"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v0

    .line 20054024
    if-eqz v0, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    const-string v0, "event"

    .line 20054028
    .line 20054029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054030
    .line 20054031
    .line 20054032
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20054033
    .line 20054034
    .line 20054035
    move-result-object v0

    .line 20054036
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 20054037
    .line 20054038
    .line 20054039
    move-result v0

    .line 20054040
    if-nez v0, :cond_1

    .line 20054041
    .line 20054042
    return-void

    .line 20054043
    :cond_1
    invoke-virtual {p0}, Lg4f/a;->b()I

    .line 20054044
    .line 20054045
    .line 20054046
    move-result v0

    .line 20054047
    const/4 v1, 0x2

    .line 20054048
    const/4 v2, 0x0

    .line 20054049
    const/4 v3, 0x1

    .line 20054050
    if-eq v0, v3, :cond_4

    .line 20054051
    .line 20054052
    if-eq v0, v1, :cond_3

    .line 20054053
    .line 20054054
    const/4 v4, 0x3

    .line 20054055
    if-eq v0, v4, :cond_2

    .line 20054056
    .line 20054057
    return-void

    .line 20054058
    :cond_2
    sget-boolean v0, Lg4f/a;->b:Z

    .line 20054059
    .line 20054060
    xor-int/lit8 v4, v0, 0x1

    .line 20054061
    .line 20054062
    sput-boolean v4, Lg4f/a;->b:Z

    .line 20054063
    .line 20054064
    goto :goto_0

    .line 20054065
    :cond_3
    const/4 v0, 0x0

    .line 20054066
    goto :goto_0

    .line 20054067
    :cond_4
    const/4 v0, 0x1

    .line 20054068
    :goto_0
    iget-object v4, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 20054069
    .line 20054070
    instance-of v5, v4, Ljava/util/Collection;

    .line 20054071
    .line 20054072
    if-eqz v5, :cond_6

    .line 20054073
    .line 20054074
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 20054075
    .line 20054076
    .line 20054077
    move-result v5

    .line 20054078
    if-eqz v5, :cond_6

    .line 20054079
    .line 20054080
    :cond_5
    const/4 v4, 0x0

    .line 20054081
    goto :goto_2

    .line 20054082
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054083
    .line 20054084
    .line 20054085
    move-result-object v4

    .line 20054086
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054087
    .line 20054088
    .line 20054089
    move-result v5

    .line 20054090
    if-eqz v5, :cond_5

    .line 20054091
    .line 20054092
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054093
    .line 20054094
    .line 20054095
    move-result-object v5

    .line 20054096
    check-cast v5, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 20054097
    .line 20054098
    iget-wide v6, v5, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->endTs:J

    .line 20054099
    .line 20054100
    iget-wide v8, v5, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->startTs:J

    .line 20054101
    .line 20054102
    sub-long/2addr v6, v8

    .line 20054103
    const-wide/16 v8, 0x0

    .line 20054104
    .line 20054105
    cmp-long v5, v6, v8

    .line 20054106
    .line 20054107
    if-gez v5, :cond_8

    .line 20054108
    .line 20054109
    const/4 v5, 0x1

    .line 20054110
    goto :goto_1

    .line 20054111
    :cond_8
    const/4 v5, 0x0

    .line 20054112
    :goto_1
    if-eqz v5, :cond_7

    .line 20054113
    .line 20054114
    const/4 v4, 0x1

    .line 20054115
    :goto_2
    if-eqz v4, :cond_9

    .line 20054116
    .line 20054117
    const p1, 0x7f120626

    .line 20054118
    .line 20054119
    .line 20054120
    const-string v0, "\u6570\u636e\u65e0\u6548"

    .line 20054121
    .line 20054122
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 20054123
    .line 20054124
    .line 20054125
    return-void

    .line 20054126
    :cond_9
    sget-object v4, Lg4f/a;->c:Ljava/util/List;

    .line 20054127
    .line 20054128
    if-nez v4, :cond_a

    .line 20054129
    .line 20054130
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054131
    .line 20054132
    .line 20054133
    move-result-object v4

    .line 20054134
    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054135
    .line 20054136
    .line 20054137
    move-result-object v5

    .line 20054138
    invoke-static {p1, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054139
    .line 20054140
    .line 20054141
    move-result-object v5

    .line 20054142
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 20054143
    .line 20054144
    .line 20054145
    move-result-object v4

    .line 20054146
    sput-object v4, Lg4f/a;->c:Ljava/util/List;

    .line 20054147
    .line 20054148
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 20054149
    .line 20054150
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20054151
    .line 20054152
    .line 20054153
    sget-object v5, Lg4f/a;->c:Ljava/util/List;

    .line 20054154
    .line 20054155
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054156
    .line 20054157
    .line 20054158
    new-instance v6, Ljava/util/ArrayList;

    .line 20054159
    .line 20054160
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20054161
    .line 20054162
    .line 20054163
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object v5

    .line 20054167
    const/4 v7, 0x0

    .line 20054168
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20054169
    .line 20054170
    .line 20054171
    move-result v8

    .line 20054172
    if-eqz v8, :cond_e

    .line 20054173
    .line 20054174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054175
    .line 20054176
    .line 20054177
    move-result-object v8

    .line 20054178
    add-int/lit8 v9, v7, 0x1

    .line 20054179
    .line 20054180
    if-gez v7, :cond_b

    .line 20054181
    .line 20054182
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20054183
    .line 20054184
    .line 20054185
    :cond_b
    move-object v10, v8

    .line 20054186
    check-cast v10, Lkotlin/Pair;

    .line 20054187
    .line 20054188
    if-lt v7, v1, :cond_c

    .line 20054189
    .line 20054190
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054191
    .line 20054192
    .line 20054193
    move-result-object v7

    .line 20054194
    check-cast v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 20054195
    .line 20054196
    iget-object v7, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 20054197
    .line 20054198
    iget-object v10, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 20054199
    .line 20054200
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054201
    .line 20054202
    .line 20054203
    move-result v7

    .line 20054204
    if-eqz v7, :cond_c

    .line 20054205
    .line 20054206
    const/4 v7, 0x1

    .line 20054207
    goto :goto_4

    .line 20054208
    :cond_c
    const/4 v7, 0x0

    .line 20054209
    :goto_4
    if-eqz v7, :cond_d

    .line 20054210
    .line 20054211
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054212
    .line 20054213
    .line 20054214
    :cond_d
    move v7, v9

    .line 20054215
    goto :goto_3

    .line 20054216
    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054217
    .line 20054218
    .line 20054219
    move-result-object p1

    .line 20054220
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054221
    .line 20054222
    .line 20054223
    move-result v5

    .line 20054224
    if-eqz v5, :cond_12

    .line 20054225
    .line 20054226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object v5

    .line 20054230
    check-cast v5, Lkotlin/Pair;

    .line 20054231
    .line 20054232
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v6

    .line 20054236
    check-cast v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 20054237
    .line 20054238
    iget-object v6, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 20054239
    .line 20054240
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054241
    .line 20054242
    .line 20054243
    move-result-object v6

    .line 20054244
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20054245
    .line 20054246
    .line 20054247
    move-result v7

    .line 20054248
    if-eqz v7, :cond_f

    .line 20054249
    .line 20054250
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054251
    .line 20054252
    .line 20054253
    move-result-object v7

    .line 20054254
    check-cast v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;

    .line 20054255
    .line 20054256
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054257
    .line 20054258
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054259
    .line 20054260
    .line 20054261
    iget-object v9, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->desc:Ljava/lang/String;

    .line 20054262
    .line 20054263
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054264
    .line 20054265
    .line 20054266
    const/16 v9, 0x28

    .line 20054267
    .line 20054268
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054269
    .line 20054270
    .line 20054271
    iget-object v9, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->stageName:Ljava/lang/String;

    .line 20054272
    .line 20054273
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054274
    .line 20054275
    .line 20054276
    const/16 v9, 0x29

    .line 20054277
    .line 20054278
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054279
    .line 20054280
    .line 20054281
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054282
    .line 20054283
    .line 20054284
    move-result-object v8

    .line 20054285
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054286
    .line 20054287
    .line 20054288
    move-result-object v9

    .line 20054289
    if-nez v9, :cond_10

    .line 20054290
    .line 20054291
    new-instance v9, Ljava/util/ArrayList;

    .line 20054292
    .line 20054293
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20054294
    .line 20054295
    .line 20054296
    new-instance v10, Ljava/util/ArrayList;

    .line 20054297
    .line 20054298
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 20054299
    .line 20054300
    .line 20054301
    invoke-static {v9, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20054302
    .line 20054303
    .line 20054304
    move-result-object v9

    .line 20054305
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054306
    .line 20054307
    .line 20054308
    :cond_10
    check-cast v9, Lkotlin/Pair;

    .line 20054309
    .line 20054310
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20054311
    .line 20054312
    .line 20054313
    move-result-object v8

    .line 20054314
    check-cast v8, Ljava/lang/Boolean;

    .line 20054315
    .line 20054316
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054317
    .line 20054318
    .line 20054319
    move-result v8

    .line 20054320
    if-eqz v8, :cond_11

    .line 20054321
    .line 20054322
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054323
    .line 20054324
    .line 20054325
    move-result-object v8

    .line 20054326
    goto :goto_6

    .line 20054327
    :cond_11
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20054328
    .line 20054329
    .line 20054330
    move-result-object v8

    .line 20054331
    :goto_6
    check-cast v8, Ljava/util/List;

    .line 20054332
    .line 20054333
    iget-wide v9, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->endTs:J

    .line 20054334
    .line 20054335
    iget-wide v11, v7, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;->startTs:J

    .line 20054336
    .line 20054337
    sub-long/2addr v9, v11

    .line 20054338
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054339
    .line 20054340
    .line 20054341
    move-result-object v7

    .line 20054342
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054343
    .line 20054344
    .line 20054345
    goto :goto_5

    .line 20054346
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054347
    .line 20054348
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054349
    .line 20054350
    .line 20054351
    const-string v5, "\u4f18\u5316\u5f00\u5173:"

    .line 20054352
    .line 20054353
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054354
    .line 20054355
    .line 20054356
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054357
    .line 20054358
    .line 20054359
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20054360
    .line 20054361
    .line 20054362
    move-result-object v4

    .line 20054363
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v4

    .line 20054367
    :cond_13
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054368
    .line 20054369
    .line 20054370
    move-result v5

    .line 20054371
    if-eqz v5, :cond_19

    .line 20054372
    .line 20054373
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054374
    .line 20054375
    .line 20054376
    move-result-object v5

    .line 20054377
    check-cast v5, Ljava/util/Map$Entry;

    .line 20054378
    .line 20054379
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20054380
    .line 20054381
    .line 20054382
    move-result-object v6

    .line 20054383
    check-cast v6, Ljava/lang/String;

    .line 20054384
    .line 20054385
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20054386
    .line 20054387
    .line 20054388
    move-result-object v5

    .line 20054389
    check-cast v5, Lkotlin/Pair;

    .line 20054390
    .line 20054391
    const-string v7, "\n"

    .line 20054392
    .line 20054393
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054394
    .line 20054395
    .line 20054396
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054397
    .line 20054398
    .line 20054399
    new-array v6, v3, [Ljava/lang/Object;

    .line 20054400
    .line 20054401
    if-eqz v0, :cond_14

    .line 20054402
    .line 20054403
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054404
    .line 20054405
    .line 20054406
    move-result-object v7

    .line 20054407
    goto :goto_8

    .line 20054408
    :cond_14
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-object v7

    .line 20054412
    :goto_8
    check-cast v7, Ljava/util/List;

    .line 20054413
    .line 20054414
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 20054415
    .line 20054416
    .line 20054417
    move-result-object v7

    .line 20054418
    aput-object v7, v6, v2

    .line 20054419
    .line 20054420
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054421
    .line 20054422
    .line 20054423
    move-result-object v6

    .line 20054424
    const-string v7, "\n%-4s"

    .line 20054425
    .line 20054426
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054427
    .line 20054428
    .line 20054429
    move-result-object v6

    .line 20054430
    const-string v7, "format(this, *args)"

    .line 20054431
    .line 20054432
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054433
    .line 20054434
    .line 20054435
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054436
    .line 20054437
    .line 20054438
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v6

    .line 20054442
    check-cast v6, Ljava/util/List;

    .line 20054443
    .line 20054444
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20054445
    .line 20054446
    .line 20054447
    move-result v8

    .line 20054448
    const/4 v9, 0x0

    .line 20054449
    if-gt v8, v1, :cond_15

    .line 20054450
    .line 20054451
    move-object v6, v9

    .line 20054452
    goto :goto_9

    .line 20054453
    :cond_15
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054454
    .line 20054455
    .line 20054456
    move-result-wide v10

    .line 20054457
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 20054458
    .line 20054459
    .line 20054460
    move-result-object v8

    .line 20054461
    check-cast v8, Ljava/lang/Number;

    .line 20054462
    .line 20054463
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 20054464
    .line 20054465
    .line 20054466
    move-result-wide v12

    .line 20054467
    sub-long/2addr v10, v12

    .line 20054468
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object v8

    .line 20054472
    check-cast v8, Ljava/lang/Number;

    .line 20054473
    .line 20054474
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 20054475
    .line 20054476
    .line 20054477
    move-result-wide v12

    .line 20054478
    sub-long/2addr v10, v12

    .line 20054479
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20054480
    .line 20054481
    .line 20054482
    move-result v6

    .line 20054483
    sub-int/2addr v6, v1

    .line 20054484
    int-to-long v12, v6

    .line 20054485
    div-long/2addr v10, v12

    .line 20054486
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054487
    .line 20054488
    .line 20054489
    move-result-object v6

    .line 20054490
    :goto_9
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20054491
    .line 20054492
    .line 20054493
    move-result-object v8

    .line 20054494
    check-cast v8, Ljava/util/List;

    .line 20054495
    .line 20054496
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 20054497
    .line 20054498
    .line 20054499
    move-result v10

    .line 20054500
    if-gt v10, v1, :cond_16

    .line 20054501
    .line 20054502
    goto :goto_a

    .line 20054503
    :cond_16
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054504
    .line 20054505
    .line 20054506
    move-result-wide v9

    .line 20054507
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 20054508
    .line 20054509
    .line 20054510
    move-result-object v11

    .line 20054511
    check-cast v11, Ljava/lang/Number;

    .line 20054512
    .line 20054513
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 20054514
    .line 20054515
    .line 20054516
    move-result-wide v11

    .line 20054517
    sub-long/2addr v9, v11

    .line 20054518
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 20054519
    .line 20054520
    .line 20054521
    move-result-object v11

    .line 20054522
    check-cast v11, Ljava/lang/Number;

    .line 20054523
    .line 20054524
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 20054525
    .line 20054526
    .line 20054527
    move-result-wide v11

    .line 20054528
    sub-long/2addr v9, v11

    .line 20054529
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 20054530
    .line 20054531
    .line 20054532
    move-result v8

    .line 20054533
    sub-int/2addr v8, v1

    .line 20054534
    int-to-long v11, v8

    .line 20054535
    div-long/2addr v9, v11

    .line 20054536
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054537
    .line 20054538
    .line 20054539
    move-result-object v9

    .line 20054540
    :goto_a
    new-array v8, v1, [Ljava/lang/Object;

    .line 20054541
    .line 20054542
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20054543
    .line 20054544
    .line 20054545
    move-result-object v10

    .line 20054546
    check-cast v10, Ljava/util/List;

    .line 20054547
    .line 20054548
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 20054549
    .line 20054550
    .line 20054551
    move-result v10

    .line 20054552
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054553
    .line 20054554
    .line 20054555
    move-result-object v10

    .line 20054556
    aput-object v10, v8, v2

    .line 20054557
    .line 20054558
    const-string v10, "?"

    .line 20054559
    .line 20054560
    if-nez v9, :cond_17

    .line 20054561
    .line 20054562
    move-object v11, v10

    .line 20054563
    goto :goto_b

    .line 20054564
    :cond_17
    move-object v11, v9

    .line 20054565
    :goto_b
    aput-object v11, v8, v3

    .line 20054566
    .line 20054567
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054568
    .line 20054569
    .line 20054570
    move-result-object v8

    .line 20054571
    const-string v11, "\t\u5173(%d):%-4s"

    .line 20054572
    .line 20054573
    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054574
    .line 20054575
    .line 20054576
    move-result-object v8

    .line 20054577
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054578
    .line 20054579
    .line 20054580
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054581
    .line 20054582
    .line 20054583
    new-array v8, v1, [Ljava/lang/Object;

    .line 20054584
    .line 20054585
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20054586
    .line 20054587
    .line 20054588
    move-result-object v5

    .line 20054589
    check-cast v5, Ljava/util/List;

    .line 20054590
    .line 20054591
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20054592
    .line 20054593
    .line 20054594
    move-result v5

    .line 20054595
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054596
    .line 20054597
    .line 20054598
    move-result-object v5

    .line 20054599
    aput-object v5, v8, v2

    .line 20054600
    .line 20054601
    if-nez v6, :cond_18

    .line 20054602
    .line 20054603
    goto :goto_c

    .line 20054604
    :cond_18
    move-object v10, v6

    .line 20054605
    :goto_c
    aput-object v10, v8, v3

    .line 20054606
    .line 20054607
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054608
    .line 20054609
    .line 20054610
    move-result-object v5

    .line 20054611
    const-string v8, "\t\u5f00(%d):%-4s"

    .line 20054612
    .line 20054613
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054614
    .line 20054615
    .line 20054616
    move-result-object v5

    .line 20054617
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054618
    .line 20054619
    .line 20054620
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054621
    .line 20054622
    .line 20054623
    if-eqz v6, :cond_13

    .line 20054624
    .line 20054625
    if-eqz v9, :cond_13

    .line 20054626
    .line 20054627
    new-array v5, v3, [Ljava/lang/Object;

    .line 20054628
    .line 20054629
    const/high16 v8, 0x42c80000    # 100.0f

    .line 20054630
    .line 20054631
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 20054632
    .line 20054633
    .line 20054634
    move-result-wide v10

    .line 20054635
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 20054636
    .line 20054637
    .line 20054638
    move-result-wide v12

    .line 20054639
    sub-long/2addr v10, v12

    .line 20054640
    long-to-float v6, v10

    .line 20054641
    mul-float v6, v6, v8

    .line 20054642
    .line 20054643
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 20054644
    .line 20054645
    .line 20054646
    move-result-wide v8

    .line 20054647
    long-to-float v8, v8

    .line 20054648
    div-float/2addr v6, v8

    .line 20054649
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054650
    .line 20054651
    .line 20054652
    move-result-object v6

    .line 20054653
    aput-object v6, v5, v2

    .line 20054654
    .line 20054655
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054656
    .line 20054657
    .line 20054658
    move-result-object v5

    .line 20054659
    const-string v6, "\t:%.1f%%"

    .line 20054660
    .line 20054661
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054662
    .line 20054663
    .line 20054664
    move-result-object v5

    .line 20054665
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054666
    .line 20054667
    .line 20054668
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054669
    .line 20054670
    .line 20054671
    goto/16 :goto_7

    .line 20054672
    .line 20054673
    :cond_19
    new-instance v0, Lg4f/a$a;

    .line 20054674
    .line 20054675
    invoke-direct {v0, p1}, Lg4f/a$a;-><init>(Ljava/lang/StringBuilder;)V

    .line 20054676
    .line 20054677
    .line 20054678
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 20054679
    .line 20054680
    .line 20054681
    return-void
.end method

.method public final b()I
    .locals 2

    .line 0
    const-class v0, Lg4f/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const-string v1, "key_start_edit_optimize"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method
