.class public final Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->d(Lma1/b;Lqa1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c<",
        "Lz97/q;",
        "Lgb7/z;",
        "Lua1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Loa1/b;

.field public final synthetic e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;Ljava/lang/String;Ljava/lang/String;Loa1/b;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    iput-object p2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->d:Loa1/b;

    iput-object p5, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->e:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 34734080
    check-cast p1, Lz97/q;

    .line 34734081
    .line 34734082
    check-cast p2, Lgb7/z;

    .line 34734083
    .line 34734084
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34734085
    .line 34734086
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;

    .line 34734087
    .line 34734088
    const-string v1, "1"

    .line 34734089
    .line 34734090
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734091
    .line 34734092
    .line 34734093
    move-result-object v0

    .line 34734094
    if-eq v0, v6, :cond_0

    .line 34734095
    .line 34734096
    check-cast v0, Lua1/a;

    .line 34734097
    .line 34734098
    goto/16 :goto_3

    .line 34734099
    .line 34734100
    :cond_0
    const-string v0, "tkContext"

    .line 34734101
    .line 34734102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734103
    .line 34734104
    .line 34734105
    const-string v0, "bundleInfo"

    .line 34734106
    .line 34734107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734108
    .line 34734109
    .line 34734110
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 34734111
    .line 34734112
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 34734113
    .line 34734114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734115
    .line 34734116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734117
    .line 34734118
    .line 34734119
    const-string v2, "asyncCreateLogicUnit: before execute, "

    .line 34734120
    .line 34734121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734122
    .line 34734123
    .line 34734124
    const-string v2, "threadName = "

    .line 34734125
    .line 34734126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734127
    .line 34734128
    .line 34734129
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v2

    .line 34734133
    const-string v7, "Thread.currentThread()"

    .line 34734134
    .line 34734135
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734136
    .line 34734137
    .line 34734138
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object v2

    .line 34734142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734143
    .line 34734144
    .line 34734145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734146
    .line 34734147
    .line 34734148
    move-result-object v1

    .line 34734149
    const-string v8, "Container"

    .line 34734150
    .line 34734151
    invoke-static {v8, v0, v1}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734152
    .line 34734153
    .line 34734154
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 34734155
    .line 34734156
    invoke-virtual {v0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->m()Z

    .line 34734157
    .line 34734158
    .line 34734159
    move-result v0

    .line 34734160
    if-nez v0, :cond_5

    .line 34734161
    .line 34734162
    iget-object v9, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 34734163
    .line 34734164
    iget-object v10, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->b:Ljava/lang/String;

    .line 34734165
    .line 34734166
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734167
    .line 34734168
    .line 34734169
    const-class v4, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 34734170
    .line 34734171
    const-string v5, "11"

    .line 34734172
    .line 34734173
    move-object v0, v10

    .line 34734174
    move-object v1, p1

    .line 34734175
    move-object v2, p2

    .line 34734176
    move-object v3, v9

    .line 34734177
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734178
    .line 34734179
    .line 34734180
    move-result-object v0

    .line 34734181
    if-eq v0, v6, :cond_1

    .line 34734182
    .line 34734183
    goto/16 :goto_2

    .line 34734184
    .line 34734185
    :cond_1
    iget-object v0, v9, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 34734186
    .line 34734187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734188
    .line 34734189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734190
    .line 34734191
    .line 34734192
    const-string v2, "executeScript() called with: bundleId = "

    .line 34734193
    .line 34734194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734195
    .line 34734196
    .line 34734197
    iget-object v2, v9, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 34734198
    .line 34734199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734200
    .line 34734201
    .line 34734202
    const-string v2, ", threadName = "

    .line 34734203
    .line 34734204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734205
    .line 34734206
    .line 34734207
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-object v2

    .line 34734211
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734212
    .line 34734213
    .line 34734214
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object v2

    .line 34734218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734219
    .line 34734220
    .line 34734221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734222
    .line 34734223
    .line 34734224
    move-result-object v1

    .line 34734225
    invoke-static {v8, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734226
    .line 34734227
    .line 34734228
    iget-object v0, v9, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->s:Ljava/lang/String;

    .line 34734229
    .line 34734230
    invoke-virtual {p1, p2, v0}, Lz97/q;->r(Lgb7/z;Ljava/lang/String;)V

    .line 34734231
    .line 34734232
    .line 34734233
    sget-object v0, Lttc/k;->b:Lttc/k;

    .line 34734234
    .line 34734235
    iget-object v1, v9, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 34734236
    .line 34734237
    iget-object v2, v9, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h:Lgb7/z;

    .line 34734238
    .line 34734239
    iget-object v3, v9, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->s:Ljava/lang/String;

    .line 34734240
    .line 34734241
    invoke-virtual {v0, v1, v2, v3}, Lttc/k;->b(Ljava/lang/String;Lgb7/z;Ljava/lang/String;)V

    .line 34734242
    .line 34734243
    .line 34734244
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 34734245
    .line 34734246
    const-string v1, "14"

    .line 34734247
    .line 34734248
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734249
    .line 34734250
    .line 34734251
    move-result v0

    .line 34734252
    if-eqz v0, :cond_2

    .line 34734253
    .line 34734254
    goto :goto_0

    .line 34734255
    :cond_2
    iget-object v0, v9, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 34734256
    .line 34734257
    sget-boolean v1, Lha7/k;->N:Z

    .line 34734258
    .line 34734259
    invoke-virtual {v0, v1}, Lha7/k;->J(Z)V

    .line 34734260
    .line 34734261
    .line 34734262
    iget-object v0, v9, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 34734263
    .line 34734264
    sget-boolean v1, Lha7/k;->O:Z

    .line 34734265
    .line 34734266
    invoke-virtual {v0, v1}, Lha7/k;->K(Z)V

    .line 34734267
    .line 34734268
    .line 34734269
    iget-object v0, v9, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 34734270
    .line 34734271
    invoke-virtual {v0}, Lha7/k;->c()V

    .line 34734272
    .line 34734273
    .line 34734274
    :goto_0
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34734275
    .line 34734276
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34734277
    .line 34734278
    .line 34734279
    const/4 v0, 0x0

    .line 34734280
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34734281
    .line 34734282
    :try_start_0
    iget-object v1, v9, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->p:Ljava/lang/String;

    .line 34734283
    .line 34734284
    iget-object v5, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 34734285
    .line 34734286
    iget v3, p2, Lgb7/z;->d:I

    .line 34734287
    .line 34734288
    iget-object v4, p2, Lgb7/z;->a:Ljava/lang/String;

    .line 34734289
    .line 34734290
    iget-object v6, p2, Lgb7/z;->e:Ljava/lang/String;

    .line 34734291
    .line 34734292
    new-instance v7, Lsa1/i;

    .line 34734293
    .line 34734294
    invoke-direct {v7, v9, v11, v10}, Lsa1/i;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 34734295
    .line 34734296
    .line 34734297
    move-object v0, p1

    .line 34734298
    move-object v2, v5

    .line 34734299
    invoke-virtual/range {v0 .. v7}, Lz97/q;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsc/g;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734300
    .line 34734301
    .line 34734302
    goto :goto_1

    .line 34734303
    :catchall_0
    move-exception p2

    .line 34734304
    move-object v3, p2

    .line 34734305
    iget-object p2, v9, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 34734306
    .line 34734307
    const-string v0, "executeScript() error"

    .line 34734308
    .line 34734309
    invoke-static {v8, p2, v0, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734310
    .line 34734311
    .line 34734312
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object p1

    .line 34734316
    invoke-static {p1, v3}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34734317
    .line 34734318
    .line 34734319
    new-instance p1, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 34734320
    .line 34734321
    const/16 v1, 0x1389

    .line 34734322
    .line 34734323
    const/4 v2, 0x0

    .line 34734324
    const/4 v4, 0x2

    .line 34734325
    const/4 v5, 0x0

    .line 34734326
    move-object v0, p1

    .line 34734327
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34734328
    .line 34734329
    .line 34734330
    iput-object p1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34734331
    .line 34734332
    :goto_1
    iget-object p1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34734333
    .line 34734334
    check-cast p1, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 34734335
    .line 34734336
    if-nez p1, :cond_4

    .line 34734337
    .line 34734338
    :goto_2
    iget-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 34734339
    .line 34734340
    invoke-virtual {p1}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->m()Z

    .line 34734341
    .line 34734342
    .line 34734343
    move-result p1

    .line 34734344
    if-nez p1, :cond_3

    .line 34734345
    .line 34734346
    iget-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 34734347
    .line 34734348
    iget-object p2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->c:Ljava/lang/String;

    .line 34734349
    .line 34734350
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->b:Ljava/lang/String;

    .line 34734351
    .line 34734352
    iget-object v1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->d:Loa1/b;

    .line 34734353
    .line 34734354
    iget-object v2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$d;->e:[Ljava/lang/Object;

    .line 34734355
    .line 34734356
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f(Ljava/lang/String;Ljava/lang/String;Loa1/b;[Ljava/lang/Object;)Lua1/a;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object v0

    .line 34734360
    :goto_3
    return-object v0

    .line 34734361
    :cond_3
    new-instance p1, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 34734362
    .line 34734363
    const/16 v2, 0x1b5c

    .line 34734364
    .line 34734365
    const/4 v4, 0x0

    .line 34734366
    const/4 v5, 0x4

    .line 34734367
    const/4 v6, 0x0

    .line 34734368
    const-string v3, "container destroyed after create unit"

    .line 34734369
    .line 34734370
    move-object v1, p1

    .line 34734371
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34734372
    .line 34734373
    .line 34734374
    throw p1

    .line 34734375
    :cond_4
    throw p1

    .line 34734376
    :cond_5
    new-instance p1, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 34734377
    .line 34734378
    const/16 v8, 0x1b5c

    .line 34734379
    .line 34734380
    const/4 v10, 0x0

    .line 34734381
    const/4 v11, 0x4

    .line 34734382
    const/4 v12, 0x0

    .line 34734383
    const-string v9, "container destroyed before execute js"

    .line 34734384
    .line 34734385
    move-object v7, p1

    .line 34734386
    invoke-direct/range {v7 .. v12}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34734387
    .line 34734388
    .line 34734389
    throw p1
.end method
