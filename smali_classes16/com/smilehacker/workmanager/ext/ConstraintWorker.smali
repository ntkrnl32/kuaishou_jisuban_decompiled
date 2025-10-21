.class public abstract Lcom/smilehacker/workmanager/ext/ConstraintWorker;
.super Landroidx/work/CoroutineWorker;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final j:Lxgk/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 33751040
    const-string v0, "appContext"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "params"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 33751051
    .line 33751052
    .line 33751053
    const/4 p1, 0x1

    .line 33751054
    invoke-static {p1}, Lkotlinx/coroutines/sync/MutexKt;->a(Z)Lxgk/c;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    iput-object p1, p0, Lcom/smilehacker/workmanager/ext/ConstraintWorker;->j:Lxgk/c;

    .line 33751059
    .line 33751060
    return-void
.end method


# virtual methods
.method public final o(Ldfk/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Landroidx/work/ListenableWorker$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17498112
    instance-of v0, p1, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;

    .line 17498113
    .line 17498114
    if-eqz v0, :cond_0

    .line 17498115
    .line 17498116
    move-object v0, p1

    .line 17498117
    check-cast v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;

    .line 17498118
    .line 17498119
    iget v1, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->label:I

    .line 17498120
    .line 17498121
    const/high16 v2, -0x80000000

    .line 17498122
    .line 17498123
    and-int v3, v1, v2

    .line 17498124
    .line 17498125
    if-eqz v3, :cond_0

    .line 17498126
    .line 17498127
    sub-int/2addr v1, v2

    .line 17498128
    iput v1, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->label:I

    .line 17498129
    .line 17498130
    goto :goto_0

    .line 17498131
    :cond_0
    new-instance v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;

    .line 17498132
    .line 17498133
    invoke-direct {v0, p0, p1}, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;-><init>(Lcom/smilehacker/workmanager/ext/ConstraintWorker;Ldfk/c;)V

    .line 17498134
    .line 17498135
    .line 17498136
    :goto_0
    iget-object p1, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->result:Ljava/lang/Object;

    .line 17498137
    .line 17498138
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v1

    .line 17498142
    iget v2, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->label:I

    .line 17498143
    .line 17498144
    const/4 v3, 0x4

    .line 17498145
    const/4 v4, 0x3

    .line 17498146
    const/4 v5, 0x2

    .line 17498147
    const/4 v6, 0x1

    .line 17498148
    const/4 v7, 0x0

    .line 17498149
    if-eqz v2, :cond_5

    .line 17498150
    .line 17498151
    if-eq v2, v6, :cond_4

    .line 17498152
    .line 17498153
    if-eq v2, v5, :cond_3

    .line 17498154
    .line 17498155
    if-eq v2, v4, :cond_2

    .line 17498156
    .line 17498157
    if-ne v2, v3, :cond_1

    .line 17498158
    .line 17498159
    iget-object v1, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 17498160
    .line 17498161
    check-cast v1, Ljava/util/Map;

    .line 17498162
    .line 17498163
    iget-object v0, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 17498164
    .line 17498165
    check-cast v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker;

    .line 17498166
    .line 17498167
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17498168
    .line 17498169
    .line 17498170
    goto/16 :goto_4

    .line 17498171
    .line 17498172
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17498173
    .line 17498174
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17498175
    .line 17498176
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17498177
    .line 17498178
    .line 17498179
    throw p1

    .line 17498180
    :cond_2
    iget-object v2, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 17498181
    .line 17498182
    check-cast v2, Lxgk/c;

    .line 17498183
    .line 17498184
    iget-object v4, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 17498185
    .line 17498186
    check-cast v4, Ljava/util/Map;

    .line 17498187
    .line 17498188
    iget-object v5, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 17498189
    .line 17498190
    check-cast v5, Lcom/smilehacker/workmanager/ext/ConstraintWorker;

    .line 17498191
    .line 17498192
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17498193
    .line 17498194
    .line 17498195
    goto/16 :goto_3

    .line 17498196
    .line 17498197
    :cond_3
    iget-object v2, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 17498198
    .line 17498199
    check-cast v2, Ljava/util/Map;

    .line 17498200
    .line 17498201
    iget-object v5, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 17498202
    .line 17498203
    check-cast v5, Lcom/smilehacker/workmanager/ext/ConstraintWorker;

    .line 17498204
    .line 17498205
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17498206
    .line 17498207
    .line 17498208
    goto :goto_2

    .line 17498209
    :cond_4
    iget-object v1, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 17498210
    .line 17498211
    check-cast v1, Ljava/util/Map;

    .line 17498212
    .line 17498213
    iget-object v0, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 17498214
    .line 17498215
    check-cast v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker;

    .line 17498216
    .line 17498217
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17498218
    .line 17498219
    .line 17498220
    goto :goto_1

    .line 17498221
    :cond_5
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17498222
    .line 17498223
    .line 17498224
    invoke-virtual {p0}, Lcom/smilehacker/workmanager/ext/ConstraintWorker;->t()Ljava/util/Map;

    .line 17498225
    .line 17498226
    .line 17498227
    move-result-object v2

    .line 17498228
    sget-object p1, Larc/b;->c:Larc/b;

    .line 17498229
    .line 17498230
    invoke-virtual {p1, v2}, Larc/b;->b(Ljava/util/Map;)Z

    .line 17498231
    .line 17498232
    .line 17498233
    move-result v8

    .line 17498234
    if-eqz v8, :cond_7

    .line 17498235
    .line 17498236
    iput-object p0, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 17498237
    .line 17498238
    iput-object v2, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 17498239
    .line 17498240
    iput v6, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->label:I

    .line 17498241
    .line 17498242
    invoke-virtual {p0, v0}, Lcom/smilehacker/workmanager/ext/ConstraintWorker;->s(Ldfk/c;)Ljava/lang/Object;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object p1

    .line 17498246
    if-ne p1, v1, :cond_6

    .line 17498247
    .line 17498248
    return-object v1

    .line 17498249
    :cond_6
    :goto_1
    return-object p1

    .line 17498250
    :cond_7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498251
    .line 17498252
    .line 17498253
    const-string p1, "worker"

    .line 17498254
    .line 17498255
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498256
    .line 17498257
    .line 17498258
    const-string p1, "constraints"

    .line 17498259
    .line 17498260
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498261
    .line 17498262
    .line 17498263
    sget-object p1, Larc/b;->b:Ljava/util/WeakHashMap;

    .line 17498264
    .line 17498265
    monitor-enter p1

    .line 17498266
    :try_start_0
    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498267
    .line 17498268
    .line 17498269
    sget-object v8, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17498270
    .line 17498271
    monitor-exit p1

    .line 17498272
    iget-object p1, p0, Lcom/smilehacker/workmanager/ext/ConstraintWorker;->j:Lxgk/c;

    .line 17498273
    .line 17498274
    invoke-interface {p1}, Lxgk/c;->a()Z

    .line 17498275
    .line 17498276
    .line 17498277
    move-result p1

    .line 17498278
    if-nez p1, :cond_8

    .line 17498279
    .line 17498280
    iget-object p1, p0, Lcom/smilehacker/workmanager/ext/ConstraintWorker;->j:Lxgk/c;

    .line 17498281
    .line 17498282
    iput-object p0, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 17498283
    .line 17498284
    iput-object v2, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 17498285
    .line 17498286
    iput v5, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->label:I

    .line 17498287
    .line 17498288
    invoke-static {p1, v7, v0, v6, v7}, Lxgk/c$a;->b(Lxgk/c;Ljava/lang/Object;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17498289
    .line 17498290
    .line 17498291
    move-result-object p1

    .line 17498292
    if-ne p1, v1, :cond_8

    .line 17498293
    .line 17498294
    return-object v1

    .line 17498295
    :cond_8
    move-object v5, p0

    .line 17498296
    :goto_2
    iget-object p1, v5, Lcom/smilehacker/workmanager/ext/ConstraintWorker;->j:Lxgk/c;

    .line 17498297
    .line 17498298
    iput-object v5, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 17498299
    .line 17498300
    iput-object v2, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 17498301
    .line 17498302
    iput-object p1, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 17498303
    .line 17498304
    iput v4, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->label:I

    .line 17498305
    .line 17498306
    invoke-interface {p1, v7, v0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object v4

    .line 17498310
    if-ne v4, v1, :cond_9

    .line 17498311
    .line 17498312
    return-object v1

    .line 17498313
    :cond_9
    move-object v4, v2

    .line 17498314
    move-object v2, p1

    .line 17498315
    :goto_3
    :try_start_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498316
    .line 17498317
    invoke-interface {v2, v7}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 17498318
    .line 17498319
    .line 17498320
    iput-object v5, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 17498321
    .line 17498322
    iput-object v4, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 17498323
    .line 17498324
    iput v3, v0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->label:I

    .line 17498325
    .line 17498326
    invoke-virtual {v5, v0}, Lcom/smilehacker/workmanager/ext/ConstraintWorker;->s(Ldfk/c;)Ljava/lang/Object;

    .line 17498327
    .line 17498328
    .line 17498329
    move-result-object p1

    .line 17498330
    if-ne p1, v1, :cond_a

    .line 17498331
    .line 17498332
    return-object v1

    .line 17498333
    :cond_a
    :goto_4
    return-object p1

    .line 17498334
    :catchall_0
    move-exception p1

    .line 17498335
    invoke-interface {v2, v7}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 17498336
    .line 17498337
    .line 17498338
    throw p1

    .line 17498339
    :catchall_1
    move-exception v0

    .line 17498340
    monitor-exit p1

    .line 17498341
    throw v0
.end method

.method public abstract s(Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Landroidx/work/ListenableWorker$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract t()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Larc/a<",
            "*>;>;*>;"
        }
    .end annotation
.end method
