.class public final Lcom/kwai/component/realtime/startup/network/RealtimeStartupApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mIsCodeStart:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static createRealtimeStartupRequest(Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)Lio/reactivex/Observable;
    .locals 12
    .param p1    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lpy7/a;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118083
    .line 51118084
    const-class v2, Lcom/kwai/component/realtime/startup/network/RealtimeStartupApi;

    .line 51118085
    .line 51118086
    const-string v3, "1"

    .line 51118087
    .line 51118088
    const/4 v4, 0x0

    .line 51118089
    move-object v5, p0

    .line 51118090
    move-object v6, p1

    .line 51118091
    move v7, p2

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    if-eq v2, v1, :cond_0

    .line 51118097
    .line 51118098
    check-cast v2, Lio/reactivex/Observable;

    .line 51118099
    .line 51118100
    return-object v2

    .line 51118101
    :cond_0
    invoke-static {}, Lcom/kwai/component/realtime/startup/network/RealtimeStartupApi;->getIsCodeStart()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v2

    .line 51118105
    const/4 v3, 0x0

    .line 51118106
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v5

    .line 51118110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v2

    .line 51118114
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v2

    .line 51118118
    const-string v4, "rtf-api"

    .line 51118119
    .line 51118120
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v2

    .line 51118124
    const v4, -0x74e73d20

    .line 51118125
    .line 51118126
    .line 51118127
    if-eqz v2, :cond_1

    .line 51118128
    .line 51118129
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v2

    .line 51118133
    check-cast v2, Lby0/z;

    .line 51118134
    .line 51118135
    sget-object v4, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 51118136
    .line 51118137
    const/4 v6, 0x0

    .line 51118138
    invoke-interface {v2, v4, v6}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v2

    .line 51118142
    invoke-static {v2, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v0

    .line 51118146
    check-cast v0, Lpy7/a;

    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_1
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object v2

    .line 51118153
    check-cast v2, Lby0/z;

    .line 51118154
    .line 51118155
    sget-object v4, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 51118156
    .line 51118157
    sget-object v6, Ljk7/f;->f:Leek/y;

    .line 51118158
    .line 51118159
    invoke-interface {v2, v4, v6}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object v2

    .line 51118163
    invoke-static {v2, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object v0

    .line 51118167
    check-cast v0, Lpy7/a;

    .line 51118168
    .line 51118169
    :goto_0
    move-object v4, v0

    .line 51118170
    sget-object v0, Lyzf/b;->a:Lyzf/b;

    .line 51118171
    .line 51118172
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118173
    .line 51118174
    .line 51118175
    const-string v2, ""

    .line 51118176
    .line 51118177
    const-class v6, Lyzf/b;

    .line 51118178
    .line 51118179
    const-string v7, "3"

    .line 51118180
    .line 51118181
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object v0

    .line 51118185
    const/4 v6, 0x1

    .line 51118186
    if-eq v0, v1, :cond_2

    .line 51118187
    .line 51118188
    check-cast v0, Ljava/lang/String;

    .line 51118189
    .line 51118190
    move-object v9, v0

    .line 51118191
    goto :goto_2

    .line 51118192
    :cond_2
    :try_start_0
    sget-boolean v0, Lyzf/b;->c:Z

    .line 51118193
    .line 51118194
    if-nez v0, :cond_3

    .line 51118195
    .line 51118196
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 51118197
    .line 51118198
    const-string v1, "Consume_Default"

    .line 51118199
    .line 51118200
    invoke-static {v0, v1, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-object v0

    .line 51118204
    const-string v1, "HOME_TAB_EXTRA_WITH_START_UP"

    .line 51118205
    .line 51118206
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object v0

    .line 51118210
    sput-object v0, Lyzf/b;->b:Ljava/lang/String;

    .line 51118211
    .line 51118212
    sput-boolean v6, Lyzf/b;->c:Z

    .line 51118213
    .line 51118214
    :cond_3
    sget-object v0, Lyzf/b;->b:Ljava/lang/String;

    .line 51118215
    .line 51118216
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object v0

    .line 51118220
    const-string v1, "{\n      if (!mInitialize\u2026mHomeValidTabExtra)\n    }"

    .line 51118221
    .line 51118222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118223
    .line 51118224
    .line 51118225
    move-object v2, v0

    .line 51118226
    goto :goto_1

    .line 51118227
    :catch_0
    move-exception v0

    .line 51118228
    invoke-static {}, Ljz8/a;->e()Z

    .line 51118229
    .line 51118230
    .line 51118231
    move-result v1

    .line 51118232
    const-string v7, "getHomeTapExtra crash!"

    .line 51118233
    .line 51118234
    if-nez v1, :cond_7

    .line 51118235
    .line 51118236
    const-string v1, "HomeTabCache"

    .line 51118237
    .line 51118238
    invoke-static {v1, v7, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118239
    .line 51118240
    .line 51118241
    :goto_1
    move-object v9, v2

    .line 51118242
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118243
    .line 51118244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118245
    .line 51118246
    .line 51118247
    const-string v1, "homeTapExtra: "

    .line 51118248
    .line 51118249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118250
    .line 51118251
    .line 51118252
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118253
    .line 51118254
    .line 51118255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118256
    .line 51118257
    .line 51118258
    move-result-object v0

    .line 51118259
    const-string v1, "RealtimeStartupApi"

    .line 51118260
    .line 51118261
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118262
    .line 51118263
    .line 51118264
    const v0, 0x4b316083    # 1.1624579E7f

    .line 51118265
    .line 51118266
    .line 51118267
    const v1, -0x500d8a20

    .line 51118268
    .line 51118269
    .line 51118270
    if-eqz p2, :cond_5

    .line 51118271
    .line 51118272
    if-eqz v5, :cond_4

    .line 51118273
    .line 51118274
    sget-boolean p2, Ljz8/d;->e:Z

    .line 51118275
    .line 51118276
    if-eqz p2, :cond_4

    .line 51118277
    .line 51118278
    goto :goto_3

    .line 51118279
    :cond_4
    const/4 v6, 0x0

    .line 51118280
    :goto_3
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118281
    .line 51118282
    .line 51118283
    move-result-object p2

    .line 51118284
    check-cast p2, Lcom/yxcorp/gifshow/l0;

    .line 51118285
    .line 51118286
    invoke-interface {p2}, Lcom/yxcorp/gifshow/l0;->W0()I

    .line 51118287
    .line 51118288
    .line 51118289
    move-result v7

    .line 51118290
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118291
    .line 51118292
    .line 51118293
    move-result-object p2

    .line 51118294
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 51118295
    .line 51118296
    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 51118297
    .line 51118298
    .line 51118299
    move-result-object v8

    .line 51118300
    move-object v10, p0

    .line 51118301
    move-object v11, p1

    .line 51118302
    invoke-interface/range {v4 .. v11}, Lpy7/a;->b(ZZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 51118303
    .line 51118304
    .line 51118305
    move-result-object p0

    .line 51118306
    new-instance p1, Lp3k/e;

    .line 51118307
    .line 51118308
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 51118309
    .line 51118310
    .line 51118311
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51118312
    .line 51118313
    .line 51118314
    move-result-object p0

    .line 51118315
    return-object p0

    .line 51118316
    :cond_5
    if-eqz v5, :cond_6

    .line 51118317
    .line 51118318
    sget-boolean p2, Ljz8/d;->e:Z

    .line 51118319
    .line 51118320
    if-eqz p2, :cond_6

    .line 51118321
    .line 51118322
    goto :goto_4

    .line 51118323
    :cond_6
    const/4 v6, 0x0

    .line 51118324
    :goto_4
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118325
    .line 51118326
    .line 51118327
    move-result-object p2

    .line 51118328
    check-cast p2, Lcom/yxcorp/gifshow/l0;

    .line 51118329
    .line 51118330
    invoke-interface {p2}, Lcom/yxcorp/gifshow/l0;->W0()I

    .line 51118331
    .line 51118332
    .line 51118333
    move-result v7

    .line 51118334
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118335
    .line 51118336
    .line 51118337
    move-result-object p2

    .line 51118338
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 51118339
    .line 51118340
    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 51118341
    .line 51118342
    .line 51118343
    move-result-object v8

    .line 51118344
    move-object v10, p0

    .line 51118345
    move-object v11, p1

    .line 51118346
    invoke-interface/range {v4 .. v11}, Lpy7/a;->a(ZZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 51118347
    .line 51118348
    .line 51118349
    move-result-object p0

    .line 51118350
    new-instance p1, Lp3k/e;

    .line 51118351
    .line 51118352
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 51118353
    .line 51118354
    .line 51118355
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51118356
    .line 51118357
    .line 51118358
    move-result-object p0

    .line 51118359
    return-object p0

    .line 51118360
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51118361
    .line 51118362
    invoke-direct {p0, v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118363
    .line 51118364
    .line 51118365
    throw p0
.end method

.method public static declared-synchronized getIsCodeStart()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/realtime/startup/network/RealtimeStartupApi;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    const/4 v1, 0x0

    .line 131076
    :try_start_0
    const-string v2, "2"

    .line 131077
    .line 131078
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131083
    .line 131084
    if-eq v1, v2, :cond_0

    .line 131085
    .line 131086
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131087
    .line 131088
    monitor-exit v0

    .line 131089
    return-object v1

    .line 131090
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/component/realtime/startup/network/RealtimeStartupApi;->mIsCodeStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131091
    .line 131092
    if-nez v1, :cond_1

    .line 131093
    .line 131094
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131095
    .line 131096
    invoke-static {}, Lcom/kwai/component/realtime/startup/network/RealtimeStartupApi;->isColdStartUp()Z

    .line 131097
    .line 131098
    .line 131099
    move-result v2

    .line 131100
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 131101
    .line 131102
    .line 131103
    sput-object v1, Lcom/kwai/component/realtime/startup/network/RealtimeStartupApi;->mIsCodeStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131104
    .line 131105
    :cond_1
    sget-object v1, Lcom/kwai/component/realtime/startup/network/RealtimeStartupApi;->mIsCodeStart:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131106
    .line 131107
    monitor-exit v0

    .line 131108
    return-object v1

    .line 131109
    :catchall_0
    move-exception v1

    .line 131110
    monitor-exit v0

    .line 131111
    throw v1
.end method

.method public static isColdStartUp()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/realtime/startup/network/RealtimeStartupApi;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const v0, -0x500d8a20

    .line 131093
    .line 131094
    .line 131095
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 131100
    .line 131101
    if-eqz v0, :cond_1

    .line 131102
    .line 131103
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    const/4 v0, 0x1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    const/4 v0, 0x0

    .line 131112
    :goto_0
    return v0
.end method
