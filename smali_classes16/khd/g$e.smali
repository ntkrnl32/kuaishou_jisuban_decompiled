.class public final Lkhd/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->d(Lxx8/b;Lxx8/q;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxx8/q;

.field public final synthetic c:Lxx8/b;


# direct methods
.method public constructor <init>(Lxx8/q;Lxx8/b;)V
    .locals 0

    iput-object p1, p0, Lkhd/g$e;->b:Lxx8/q;

    iput-object p2, p0, Lkhd/g$e;->c:Lxx8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17498112
    check-cast p1, Ljava/lang/String;

    .line 17498113
    .line 17498114
    const-class v0, Lkhd/g$e;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v0

    .line 17498122
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498123
    .line 17498124
    if-eq v0, v1, :cond_0

    .line 17498125
    .line 17498126
    check-cast v0, Leek/v;

    .line 17498127
    .line 17498128
    goto/16 :goto_5

    .line 17498129
    .line 17498130
    :cond_0
    const-string v0, "renderId"

    .line 17498131
    .line 17498132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498133
    .line 17498134
    .line 17498135
    iget-object v1, p0, Lkhd/g$e;->b:Lxx8/q;

    .line 17498136
    .line 17498137
    invoke-virtual {v1}, Lxx8/q;->h()Ljava/lang/String;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v1

    .line 17498141
    const/4 v2, 0x1

    .line 17498142
    const/4 v3, 0x0

    .line 17498143
    if-eqz v1, :cond_2

    .line 17498144
    .line 17498145
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v1

    .line 17498149
    if-nez v1, :cond_1

    .line 17498150
    .line 17498151
    goto :goto_0

    .line 17498152
    :cond_1
    const/4 v1, 0x0

    .line 17498153
    goto :goto_1

    .line 17498154
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17498155
    :goto_1
    const/4 v4, 0x0

    .line 17498156
    const-string v5, "ServerRenderService"

    .line 17498157
    .line 17498158
    if-nez v1, :cond_3

    .line 17498159
    .line 17498160
    sget-object v1, Lkhd/g;->c:Ljava/util/Map;

    .line 17498161
    .line 17498162
    iget-object v6, p0, Lkhd/g$e;->b:Lxx8/q;

    .line 17498163
    .line 17498164
    invoke-virtual {v6}, Lxx8/q;->h()Ljava/lang/String;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v6

    .line 17498168
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v1

    .line 17498172
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498173
    .line 17498174
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498175
    .line 17498176
    .line 17498177
    move-result v1

    .line 17498178
    if-eqz v1, :cond_3

    .line 17498179
    .line 17498180
    iget-object v1, p0, Lkhd/g$e;->b:Lxx8/q;

    .line 17498181
    .line 17498182
    invoke-virtual {v1}, Lxx8/q;->a()Z

    .line 17498183
    .line 17498184
    .line 17498185
    move-result v1

    .line 17498186
    if-nez v1, :cond_3

    .line 17498187
    .line 17498188
    sget-object p1, Lfhd/b;->a:Lfhd/b;

    .line 17498189
    .line 17498190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498191
    .line 17498192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498193
    .line 17498194
    .line 17498195
    const-string v1, "downloadStage is in async, taskId="

    .line 17498196
    .line 17498197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498198
    .line 17498199
    .line 17498200
    iget-object v1, p0, Lkhd/g$e;->b:Lxx8/q;

    .line 17498201
    .line 17498202
    invoke-virtual {v1}, Lxx8/q;->h()Ljava/lang/String;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v1

    .line 17498206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498207
    .line 17498208
    .line 17498209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v0

    .line 17498213
    new-array v1, v3, [Ljava/lang/Object;

    .line 17498214
    .line 17498215
    invoke-virtual {p1, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498216
    .line 17498217
    .line 17498218
    new-instance p1, Landroid/util/Pair;

    .line 17498219
    .line 17498220
    iget-object v0, p0, Lkhd/g$e;->b:Lxx8/q;

    .line 17498221
    .line 17498222
    invoke-virtual {v0}, Lxx8/q;->j()I

    .line 17498223
    .line 17498224
    .line 17498225
    move-result v0

    .line 17498226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v0

    .line 17498230
    invoke-direct {p1, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17498231
    .line 17498232
    .line 17498233
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-object p1

    .line 17498237
    :goto_2
    move-object v0, p1

    .line 17498238
    goto/16 :goto_5

    .line 17498239
    .line 17498240
    :cond_3
    sget-object v1, Lfhd/b;->a:Lfhd/b;

    .line 17498241
    .line 17498242
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17498243
    .line 17498244
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498245
    .line 17498246
    .line 17498247
    const-string v7, "downloadStage real download, taskId="

    .line 17498248
    .line 17498249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498250
    .line 17498251
    .line 17498252
    iget-object v7, p0, Lkhd/g$e;->b:Lxx8/q;

    .line 17498253
    .line 17498254
    invoke-virtual {v7}, Lxx8/q;->h()Ljava/lang/String;

    .line 17498255
    .line 17498256
    .line 17498257
    move-result-object v7

    .line 17498258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498259
    .line 17498260
    .line 17498261
    const-string v7, ", is in async="

    .line 17498262
    .line 17498263
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498264
    .line 17498265
    .line 17498266
    sget-object v7, Lkhd/g;->c:Ljava/util/Map;

    .line 17498267
    .line 17498268
    iget-object v8, p0, Lkhd/g$e;->b:Lxx8/q;

    .line 17498269
    .line 17498270
    invoke-virtual {v8}, Lxx8/q;->h()Ljava/lang/String;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object v8

    .line 17498274
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-object v8

    .line 17498278
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498279
    .line 17498280
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498281
    .line 17498282
    .line 17498283
    move-result v8

    .line 17498284
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498285
    .line 17498286
    .line 17498287
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v6

    .line 17498291
    new-array v8, v3, [Ljava/lang/Object;

    .line 17498292
    .line 17498293
    invoke-virtual {v1, v5, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498294
    .line 17498295
    .line 17498296
    iget-object v1, p0, Lkhd/g$e;->b:Lxx8/q;

    .line 17498297
    .line 17498298
    invoke-virtual {v1}, Lxx8/q;->h()Ljava/lang/String;

    .line 17498299
    .line 17498300
    .line 17498301
    move-result-object v1

    .line 17498302
    if-eqz v1, :cond_5

    .line 17498303
    .line 17498304
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17498305
    .line 17498306
    .line 17498307
    move-result v1

    .line 17498308
    if-nez v1, :cond_4

    .line 17498309
    .line 17498310
    goto :goto_3

    .line 17498311
    :cond_4
    const/4 v2, 0x0

    .line 17498312
    :cond_5
    :goto_3
    if-nez v2, :cond_6

    .line 17498313
    .line 17498314
    iget-object v1, p0, Lkhd/g$e;->b:Lxx8/q;

    .line 17498315
    .line 17498316
    invoke-virtual {v1}, Lxx8/q;->h()Ljava/lang/String;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object v1

    .line 17498320
    invoke-static {v7}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 17498321
    .line 17498322
    .line 17498323
    move-result-object v2

    .line 17498324
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498325
    .line 17498326
    .line 17498327
    :cond_6
    iget-object v1, p0, Lkhd/g$e;->b:Lxx8/q;

    .line 17498328
    .line 17498329
    invoke-virtual {v1}, Lxx8/q;->d()Ljava/util/Map;

    .line 17498330
    .line 17498331
    .line 17498332
    move-result-object v1

    .line 17498333
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498334
    .line 17498335
    .line 17498336
    move-result-object v1

    .line 17498337
    check-cast v1, Ljava/lang/String;

    .line 17498338
    .line 17498339
    if-eqz v1, :cond_c

    .line 17498340
    .line 17498341
    new-instance v2, Ljava/io/File;

    .line 17498342
    .line 17498343
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498344
    .line 17498345
    .line 17498346
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17498347
    .line 17498348
    .line 17498349
    move-result v3

    .line 17498350
    if-eqz v3, :cond_7

    .line 17498351
    .line 17498352
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17498353
    .line 17498354
    .line 17498355
    :cond_7
    sget-object v2, Lkhd/p;->a:Lkhd/p;

    .line 17498356
    .line 17498357
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498358
    .line 17498359
    .line 17498360
    const-class v3, Lkhd/p;

    .line 17498361
    .line 17498362
    const-string v5, "5"

    .line 17498363
    .line 17498364
    invoke-static {p1, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498365
    .line 17498366
    .line 17498367
    move-result v2

    .line 17498368
    if-eqz v2, :cond_8

    .line 17498369
    .line 17498370
    goto :goto_4

    .line 17498371
    :cond_8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498372
    .line 17498373
    .line 17498374
    sget-object v0, Lkhd/p;->e:Ljava/util/List;

    .line 17498375
    .line 17498376
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object v0

    .line 17498380
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498381
    .line 17498382
    .line 17498383
    move-result v2

    .line 17498384
    if-eqz v2, :cond_a

    .line 17498385
    .line 17498386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498387
    .line 17498388
    .line 17498389
    move-result-object v2

    .line 17498390
    move-object v3, v2

    .line 17498391
    check-cast v3, Lkhd/e;

    .line 17498392
    .line 17498393
    invoke-virtual {v3}, Lkhd/e;->e()Ljava/lang/String;

    .line 17498394
    .line 17498395
    .line 17498396
    move-result-object v3

    .line 17498397
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498398
    .line 17498399
    .line 17498400
    move-result v3

    .line 17498401
    if-eqz v3, :cond_9

    .line 17498402
    .line 17498403
    move-object v4, v2

    .line 17498404
    :cond_a
    check-cast v4, Lkhd/e;

    .line 17498405
    .line 17498406
    if-nez v4, :cond_b

    .line 17498407
    .line 17498408
    goto :goto_4

    .line 17498409
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498410
    .line 17498411
    .line 17498412
    move-result-wide v2

    .line 17498413
    invoke-virtual {v4}, Lkhd/e;->a()J

    .line 17498414
    .line 17498415
    .line 17498416
    move-result-wide v5

    .line 17498417
    sub-long v5, v2, v5

    .line 17498418
    .line 17498419
    iput-wide v5, v4, Lkhd/e;->d:J

    .line 17498420
    .line 17498421
    invoke-virtual {v4, v2, v3}, Lkhd/e;->g(J)V

    .line 17498422
    .line 17498423
    .line 17498424
    :goto_4
    sget-object v0, Lkhd/g;->a:Lkhd/g;

    .line 17498425
    .line 17498426
    iget-object v2, p0, Lkhd/g$e;->c:Lxx8/b;

    .line 17498427
    .line 17498428
    invoke-virtual {v0, v2, p1, v1}, Lkhd/g;->c(Lxx8/b;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17498429
    .line 17498430
    .line 17498431
    move-result-object p1

    .line 17498432
    goto/16 :goto_2

    .line 17498433
    .line 17498434
    :goto_5
    return-object v0

    .line 17498435
    :cond_c
    new-instance p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 17498436
    .line 17498437
    const/16 v0, -0x24

    .line 17498438
    .line 17498439
    const-string v1, "failed to find des file path"

    .line 17498440
    .line 17498441
    invoke-direct {p1, v0, v1}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;)V

    .line 17498442
    .line 17498443
    .line 17498444
    throw p1
.end method
