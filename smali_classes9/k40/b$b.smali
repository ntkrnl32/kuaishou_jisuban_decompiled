.class public Lk40/b$b;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk40/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final B0:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lk40/b$b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33685519
    .line 33685520
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object p1, p0, Lk40/b$b;->B0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33685524
    .line 33685525
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 52953088
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 52953089
    .line 52953090
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52953091
    .line 52953092
    const-class v6, Lk40/b$b;

    .line 52953093
    .line 52953094
    const-string v7, "2"

    .line 52953095
    .line 52953096
    move-object v2, p1

    .line 52953097
    move-object v3, p2

    .line 52953098
    move-object v4, p3

    .line 52953099
    move-object v5, p0

    .line 52953100
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object p1

    .line 52953104
    if-eq p1, v1, :cond_0

    .line 52953105
    .line 52953106
    return-object p1

    .line 52953107
    :cond_0
    instance-of p1, p2, Ljava/lang/String;

    .line 52953108
    .line 52953109
    if-eqz p1, :cond_5

    .line 52953110
    .line 52953111
    invoke-static {p3}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 52953112
    .line 52953113
    .line 52953114
    move-result p1

    .line 52953115
    if-eqz p1, :cond_1

    .line 52953116
    .line 52953117
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 52953118
    .line 52953119
    .line 52953120
    move-result-object p1

    .line 52953121
    const-class p3, Lj40/h;

    .line 52953122
    .line 52953123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52953124
    .line 52953125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953126
    .line 52953127
    .line 52953128
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52953129
    .line 52953130
    .line 52953131
    const-string v3, "_p"

    .line 52953132
    .line 52953133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953134
    .line 52953135
    .line 52953136
    iget-object v3, p0, Lk40/b$b;->B0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52953137
    .line 52953138
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 52953139
    .line 52953140
    .line 52953141
    move-result v3

    .line 52953142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953143
    .line 52953144
    .line 52953145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953146
    .line 52953147
    .line 52953148
    move-result-object v2

    .line 52953149
    invoke-virtual {p1, p3, v2}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->h(Ljava/lang/Class;Ljava/lang/String;)Lj40/j;

    .line 52953150
    .line 52953151
    .line 52953152
    move-result-object p1

    .line 52953153
    check-cast p1, Lj40/g;

    .line 52953154
    .line 52953155
    goto :goto_1

    .line 52953156
    :cond_1
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 52953157
    .line 52953158
    .line 52953159
    move-result-object p1

    .line 52953160
    const-class p3, Lj40/g;

    .line 52953161
    .line 52953162
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953163
    .line 52953164
    .line 52953165
    const-string v2, "5"

    .line 52953166
    .line 52953167
    invoke-static {p3, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953168
    .line 52953169
    .line 52953170
    move-result-object v2

    .line 52953171
    if-eq v2, v1, :cond_2

    .line 52953172
    .line 52953173
    check-cast v2, Lj40/b;

    .line 52953174
    .line 52953175
    goto :goto_0

    .line 52953176
    :cond_2
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 52953177
    .line 52953178
    .line 52953179
    move-result-object v2

    .line 52953180
    check-cast v2, Lj40/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953181
    .line 52953182
    new-instance v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 52953183
    .line 52953184
    invoke-direct {v3}, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;-><init>()V

    .line 52953185
    .line 52953186
    .line 52953187
    const/4 v4, 0x0

    .line 52953188
    iput-boolean v4, v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->a:Z

    .line 52953189
    .line 52953190
    iput-object p3, v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 52953191
    .line 52953192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52953193
    .line 52953194
    .line 52953195
    move-result-wide v4

    .line 52953196
    iput-wide v4, v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->f:J

    .line 52953197
    .line 52953198
    invoke-interface {v2}, Lj40/b;->f()Ljava/lang/String;

    .line 52953199
    .line 52953200
    .line 52953201
    move-result-object p3

    .line 52953202
    iput-object p3, v3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->c:Ljava/lang/String;

    .line 52953203
    .line 52953204
    iget-object p1, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52953205
    .line 52953206
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953207
    .line 52953208
    .line 52953209
    :goto_0
    move-object p1, v2

    .line 52953210
    check-cast p1, Lj40/g;

    .line 52953211
    .line 52953212
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 52953213
    .line 52953214
    iput-object p2, p1, Lj40/g;->b:Ljava/lang/String;

    .line 52953215
    .line 52953216
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 52953217
    .line 52953218
    .line 52953219
    move-result-object p2

    .line 52953220
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953221
    .line 52953222
    .line 52953223
    const-string p3, "30"

    .line 52953224
    .line 52953225
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953226
    .line 52953227
    .line 52953228
    move-result-object p3

    .line 52953229
    if-eq p3, v1, :cond_3

    .line 52953230
    .line 52953231
    check-cast p3, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;

    .line 52953232
    .line 52953233
    goto :goto_2

    .line 52953234
    :cond_3
    iget-object p3, p2, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52953235
    .line 52953236
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953237
    .line 52953238
    .line 52953239
    move-result-object p3

    .line 52953240
    check-cast p3, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 52953241
    .line 52953242
    if-eqz p3, :cond_4

    .line 52953243
    .line 52953244
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;

    .line 52953245
    .line 52953246
    invoke-direct {v0, p2, p1, p3}, Lcom/kuaishou/bizmonitor/framework/funnel/a$c;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/a;Lj40/b;Lcom/kuaishou/bizmonitor/framework/funnel/a$e;)V

    .line 52953247
    .line 52953248
    .line 52953249
    move-object p3, v0

    .line 52953250
    goto :goto_2

    .line 52953251
    :cond_4
    const/4 p3, 0x0

    .line 52953252
    :goto_2
    return-object p3

    .line 52953253
    :catch_0
    move-exception p1

    .line 52953254
    new-instance p2, Ljava/lang/RuntimeException;

    .line 52953255
    .line 52953256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52953257
    .line 52953258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953259
    .line 52953260
    .line 52953261
    const-string v1, "Unable to create funnel: "

    .line 52953262
    .line 52953263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953264
    .line 52953265
    .line 52953266
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52953267
    .line 52953268
    .line 52953269
    move-result-object p3

    .line 52953270
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953271
    .line 52953272
    .line 52953273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953274
    .line 52953275
    .line 52953276
    move-result-object p3

    .line 52953277
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953278
    .line 52953279
    .line 52953280
    throw p2

    .line 52953281
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52953282
    .line 52953283
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52953284
    .line 52953285
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953286
    .line 52953287
    .line 52953288
    const-string v0, "newFunnel() key: "

    .line 52953289
    .line 52953290
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953291
    .line 52953292
    .line 52953293
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52953294
    .line 52953295
    .line 52953296
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953297
    .line 52953298
    .line 52953299
    move-result-object p2

    .line 52953300
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52953301
    .line 52953302
    .line 52953303
    throw p1
.end method
