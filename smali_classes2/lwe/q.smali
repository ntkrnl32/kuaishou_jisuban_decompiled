.class public final Llwe/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# instance fields
.field public final b:J

.field public c:J

.field public d:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Llwe/q;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 786447
    .line 786448
    const-wide/16 v1, 0x2

    .line 786449
    .line 786450
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 786451
    .line 786452
    .line 786453
    move-result-wide v0

    .line 786454
    iput-wide v0, p0, Llwe/q;->b:J

    .line 786455
    .line 786456
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786457
    .line 786458
    .line 786459
    move-result-wide v0

    .line 786460
    iput-wide v0, p0, Llwe/q;->c:J

    .line 786461
    .line 786462
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public final a()V
    .locals 12

    .line 1835008
    const-class v0, Llwe/q;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-wide v2

    .line 1835023
    iget-wide v4, p0, Llwe/q;->c:J

    .line 1835024
    .line 1835025
    sub-long v4, v2, v4

    .line 1835026
    .line 1835027
    iput-wide v2, p0, Llwe/q;->c:J

    .line 1835028
    .line 1835029
    new-instance v2, Llwe/q$e;

    .line 1835030
    .line 1835031
    invoke-direct {v2}, Llwe/q$e;-><init>()V

    .line 1835032
    .line 1835033
    .line 1835034
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v2

    .line 1835038
    invoke-static {v2}, Lgc9/a;->Z(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    if-nez v2, :cond_1

    .line 1835043
    .line 1835044
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1835045
    .line 1835046
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1835047
    .line 1835048
    .line 1835049
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v3

    .line 1835053
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v3

    .line 1835057
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v6

    .line 1835061
    if-eqz v6, :cond_4

    .line 1835062
    .line 1835063
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v6

    .line 1835067
    check-cast v6, Ljava/util/Map$Entry;

    .line 1835068
    .line 1835069
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v7

    .line 1835073
    instance-of v7, v7, Ljava/lang/Number;

    .line 1835074
    .line 1835075
    if-eqz v7, :cond_3

    .line 1835076
    .line 1835077
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v7

    .line 1835081
    const-string v8, "it.key"

    .line 1835082
    .line 1835083
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835084
    .line 1835085
    .line 1835086
    check-cast v7, Ljava/lang/Number;

    .line 1835087
    .line 1835088
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-wide v7

    .line 1835092
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-wide v9

    .line 1835096
    invoke-static {v7, v8, v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v7

    .line 1835100
    const/16 v8, 0xe

    .line 1835101
    .line 1835102
    if-le v7, v8, :cond_2

    .line 1835103
    .line 1835104
    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v6

    .line 1835108
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835109
    .line 1835110
    .line 1835111
    goto :goto_0

    .line 1835112
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-wide v6

    .line 1835116
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v3

    .line 1835120
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v3

    .line 1835124
    check-cast v3, Ljava/lang/Long;

    .line 1835125
    .line 1835126
    const-wide/16 v6, 0x0

    .line 1835127
    .line 1835128
    if-eqz v3, :cond_5

    .line 1835129
    .line 1835130
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-wide v8

    .line 1835134
    goto :goto_1

    .line 1835135
    :cond_5
    move-wide v8, v6

    .line 1835136
    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-wide v10

    .line 1835140
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v3

    .line 1835144
    add-long/2addr v8, v4

    .line 1835145
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v8

    .line 1835149
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835150
    .line 1835151
    .line 1835152
    sget-object v3, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 1835153
    .line 1835154
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v8

    .line 1835158
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v2

    .line 1835162
    const-string v9, "use_time_record"

    .line 1835163
    .line 1835164
    invoke-interface {v8, v9, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-static {}, Lgc9/a;->w()J

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-wide v8

    .line 1835174
    cmp-long v2, v8, v6

    .line 1835175
    .line 1835176
    if-lez v2, :cond_6

    .line 1835177
    .line 1835178
    invoke-static {}, Lgc9/a;->w()J

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-wide v8

    .line 1835182
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v2

    .line 1835186
    if-nez v2, :cond_7

    .line 1835187
    .line 1835188
    :cond_6
    invoke-static {v6, v7}, Lgc9/a;->p0(J)V

    .line 1835189
    .line 1835190
    .line 1835191
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-wide v6

    .line 1835195
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v2

    .line 1835199
    const-string v3, "last_save_time"

    .line 1835200
    .line 1835201
    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835205
    .line 1835206
    .line 1835207
    invoke-static {}, Lgc9/a;->D()J

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-wide v2

    .line 1835211
    add-long/2addr v2, v4

    .line 1835212
    invoke-static {v2, v3}, Lgc9/a;->p0(J)V

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835216
    .line 1835217
    .line 1835218
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 3

    .line 65536
    const-class v0, Llwe/q;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Llwe/q;->d:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-virtual {p0}, Llwe/q;->a()V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public onForeground()V
    .locals 5

    .line 1376256
    const-class v0, Llwe/q;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-wide v2

    .line 1376271
    iput-wide v2, p0, Llwe/q;->c:J

    .line 1376272
    .line 1376273
    iget-object v2, p0, Llwe/q;->d:Lfek/b;

    .line 1376274
    .line 1376275
    if-eqz v2, :cond_1

    .line 1376276
    .line 1376277
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 1376278
    .line 1376279
    .line 1376280
    :cond_1
    sget-object v2, Lxfe/b;->a:Lxfe/b;

    .line 1376281
    .line 1376282
    invoke-virtual {v2}, Lxfe/b;->a()Lxfe/b$a;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    iget-boolean v2, v2, Lxfe/b$a;->f:Z

    .line 1376287
    .line 1376288
    if-eqz v2, :cond_2

    .line 1376289
    .line 1376290
    iget-wide v2, p0, Llwe/q;->b:J

    .line 1376291
    .line 1376292
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1376293
    .line 1376294
    invoke-static {v2, v3, v4}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 1376299
    .line 1376300
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    new-instance v3, Llwe/q$a;

    .line 1376305
    .line 1376306
    invoke-direct {v3, p0}, Llwe/q$a;-><init>(Llwe/q;)V

    .line 1376307
    .line 1376308
    .line 1376309
    sget-object v4, Llwe/q$b;->b:Llwe/q$b;

    .line 1376310
    .line 1376311
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_2
    iget-wide v2, p0, Llwe/q;->b:J

    .line 1376317
    .line 1376318
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1376319
    .line 1376320
    invoke-static {v2, v3, v4}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1376325
    .line 1376326
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    new-instance v3, Llwe/q$c;

    .line 1376331
    .line 1376332
    invoke-direct {v3, p0}, Llwe/q$c;-><init>(Llwe/q;)V

    .line 1376333
    .line 1376334
    .line 1376335
    sget-object v4, Llwe/q$d;->b:Llwe/q$d;

    .line 1376336
    .line 1376337
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v2

    .line 1376341
    :goto_0
    iput-object v2, p0, Llwe/q;->d:Lfek/b;

    .line 1376342
    .line 1376343
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    return-void
.end method
