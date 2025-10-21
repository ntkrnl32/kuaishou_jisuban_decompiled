.class public final Lkhd/g$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->k(Lxx8/q;Lxx8/b;JLjava/lang/String;)Lio/reactivex/Observable;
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


# direct methods
.method public constructor <init>(Lxx8/q;)V
    .locals 0

    iput-object p1, p0, Lkhd/g$j;->b:Lxx8/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    move-object/from16 v1, p1

    .line 17498115
    .line 17498116
    check-cast v1, Ljava/util/List;

    .line 17498117
    .line 17498118
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498119
    .line 17498120
    const-class v3, Lkhd/g$j;

    .line 17498121
    .line 17498122
    const-string v4, "1"

    .line 17498123
    .line 17498124
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498125
    .line 17498126
    .line 17498127
    move-result-object v3

    .line 17498128
    if-eq v3, v2, :cond_0

    .line 17498129
    .line 17498130
    check-cast v3, Leek/v;

    .line 17498131
    .line 17498132
    goto/16 :goto_b

    .line 17498133
    .line 17498134
    :cond_0
    const-string v3, "responseList"

    .line 17498135
    .line 17498136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498137
    .line 17498138
    .line 17498139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v3

    .line 17498143
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v4

    .line 17498147
    const/4 v5, 0x0

    .line 17498148
    if-eqz v4, :cond_2

    .line 17498149
    .line 17498150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v4

    .line 17498154
    move-object v6, v4

    .line 17498155
    check-cast v6, Lxx8/g;

    .line 17498156
    .line 17498157
    iget-object v6, v6, Lxx8/g;->a:Ljava/lang/Throwable;

    .line 17498158
    .line 17498159
    instance-of v6, v6, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17498160
    .line 17498161
    if-eqz v6, :cond_1

    .line 17498162
    .line 17498163
    goto :goto_0

    .line 17498164
    :cond_2
    move-object v4, v5

    .line 17498165
    :goto_0
    check-cast v4, Lxx8/g;

    .line 17498166
    .line 17498167
    if-eqz v4, :cond_4

    .line 17498168
    .line 17498169
    iget-object v3, v4, Lxx8/g;->a:Ljava/lang/Throwable;

    .line 17498170
    .line 17498171
    if-nez v3, :cond_3

    .line 17498172
    .line 17498173
    goto :goto_1

    .line 17498174
    :cond_3
    throw v3

    .line 17498175
    :cond_4
    :goto_1
    const-wide/high16 v3, -0x8000000000000000L

    .line 17498176
    .line 17498177
    iget-object v6, v0, Lkhd/g$j;->b:Lxx8/q;

    .line 17498178
    .line 17498179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v7

    .line 17498183
    const/4 v9, 0x0

    .line 17498184
    const/4 v10, 0x0

    .line 17498185
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17498186
    .line 17498187
    .line 17498188
    move-result v11

    .line 17498189
    const-wide/16 v12, 0x0

    .line 17498190
    .line 17498191
    if-eqz v11, :cond_12

    .line 17498192
    .line 17498193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v11

    .line 17498197
    check-cast v11, Lxx8/g;

    .line 17498198
    .line 17498199
    invoke-virtual {v11}, Lxx8/g;->b()Z

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v16

    .line 17498203
    if-eqz v16, :cond_5

    .line 17498204
    .line 17498205
    add-int/lit8 v9, v9, 0x64

    .line 17498206
    .line 17498207
    move/from16 v17, v9

    .line 17498208
    .line 17498209
    const/4 v9, 0x0

    .line 17498210
    goto/16 :goto_9

    .line 17498211
    .line 17498212
    :cond_5
    invoke-virtual {v11}, Lxx8/g;->a()Z

    .line 17498213
    .line 17498214
    .line 17498215
    move-result v16

    .line 17498216
    if-eqz v16, :cond_c

    .line 17498217
    .line 17498218
    sget-object v10, Lkhd/g;->a:Lkhd/g;

    .line 17498219
    .line 17498220
    const-string v14, "response"

    .line 17498221
    .line 17498222
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498223
    .line 17498224
    .line 17498225
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498226
    .line 17498227
    .line 17498228
    const-class v14, Lkhd/g;

    .line 17498229
    .line 17498230
    const-string v15, "33"

    .line 17498231
    .line 17498232
    invoke-static {v11, v10, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-object v10

    .line 17498236
    if-eq v10, v2, :cond_6

    .line 17498237
    .line 17498238
    check-cast v10, Ljava/lang/Number;

    .line 17498239
    .line 17498240
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 17498241
    .line 17498242
    .line 17498243
    move-result v10

    .line 17498244
    move/from16 v17, v9

    .line 17498245
    .line 17498246
    move v8, v10

    .line 17498247
    const/16 v10, 0x64

    .line 17498248
    .line 17498249
    goto :goto_4

    .line 17498250
    :cond_6
    iget-wide v14, v11, Lxx8/g;->beginTime:J

    .line 17498251
    .line 17498252
    cmp-long v10, v14, v12

    .line 17498253
    .line 17498254
    move/from16 v17, v9

    .line 17498255
    .line 17498256
    if-eqz v10, :cond_9

    .line 17498257
    .line 17498258
    iget-wide v8, v11, Lxx8/g;->predictFinishTime:J

    .line 17498259
    .line 17498260
    cmp-long v10, v8, v12

    .line 17498261
    .line 17498262
    if-eqz v10, :cond_9

    .line 17498263
    .line 17498264
    cmp-long v10, v14, v8

    .line 17498265
    .line 17498266
    if-ltz v10, :cond_7

    .line 17498267
    .line 17498268
    goto :goto_3

    .line 17498269
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498270
    .line 17498271
    .line 17498272
    move-result-wide v8

    .line 17498273
    iget-wide v12, v11, Lxx8/g;->beginTime:J

    .line 17498274
    .line 17498275
    sub-long/2addr v8, v12

    .line 17498276
    long-to-double v8, v8

    .line 17498277
    iget-wide v14, v11, Lxx8/g;->predictFinishTime:J

    .line 17498278
    .line 17498279
    sub-long/2addr v14, v12

    .line 17498280
    long-to-double v12, v14

    .line 17498281
    div-double/2addr v8, v12

    .line 17498282
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 17498283
    .line 17498284
    cmpl-double v10, v8, v12

    .line 17498285
    .line 17498286
    if-ltz v10, :cond_8

    .line 17498287
    .line 17498288
    sget-object v10, Lfhd/b;->a:Lfhd/b;

    .line 17498289
    .line 17498290
    const/4 v12, 0x0

    .line 17498291
    new-array v13, v12, [Ljava/lang/Object;

    .line 17498292
    .line 17498293
    const-string v12, "ServerRenderService"

    .line 17498294
    .line 17498295
    const-string v14, "caculateStatusProgressByResponse() reach full percent, but status is processing"

    .line 17498296
    .line 17498297
    invoke-virtual {v10, v12, v14, v13}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498298
    .line 17498299
    .line 17498300
    :cond_8
    const/16 v10, 0x64

    .line 17498301
    .line 17498302
    int-to-double v12, v10

    .line 17498303
    mul-double v8, v8, v12

    .line 17498304
    .line 17498305
    double-to-int v8, v8

    .line 17498306
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 17498307
    .line 17498308
    .line 17498309
    move-result v8

    .line 17498310
    goto :goto_4

    .line 17498311
    :cond_9
    :goto_3
    const/16 v10, 0x64

    .line 17498312
    .line 17498313
    const/4 v8, -0x1

    .line 17498314
    :goto_4
    if-ltz v8, :cond_a

    .line 17498315
    .line 17498316
    goto :goto_5

    .line 17498317
    :cond_a
    invoke-virtual {v6}, Lxx8/q;->b()I

    .line 17498318
    .line 17498319
    .line 17498320
    move-result v8

    .line 17498321
    mul-int/lit8 v8, v8, 0x64

    .line 17498322
    .line 17498323
    iget v9, v6, Lxx8/q;->a:I

    .line 17498324
    .line 17498325
    div-int/2addr v8, v9

    .line 17498326
    :goto_5
    add-int v9, v17, v8

    .line 17498327
    .line 17498328
    iget-wide v10, v11, Lxx8/g;->predictFinishTime:J

    .line 17498329
    .line 17498330
    cmp-long v8, v3, v10

    .line 17498331
    .line 17498332
    if-gtz v8, :cond_b

    .line 17498333
    .line 17498334
    move-wide v3, v10

    .line 17498335
    :cond_b
    move/from16 v17, v9

    .line 17498336
    .line 17498337
    const/4 v9, 0x0

    .line 17498338
    const/4 v10, 0x1

    .line 17498339
    goto :goto_9

    .line 17498340
    :cond_c
    move/from16 v17, v9

    .line 17498341
    .line 17498342
    iget-object v5, v11, Lxx8/g;->errorMsg:Ljava/lang/String;

    .line 17498343
    .line 17498344
    if-eqz v5, :cond_e

    .line 17498345
    .line 17498346
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17498347
    .line 17498348
    .line 17498349
    move-result v5

    .line 17498350
    if-nez v5, :cond_d

    .line 17498351
    .line 17498352
    goto :goto_6

    .line 17498353
    :cond_d
    const/4 v14, 0x0

    .line 17498354
    goto :goto_7

    .line 17498355
    :cond_e
    :goto_6
    const/4 v14, 0x1

    .line 17498356
    :goto_7
    if-eqz v14, :cond_f

    .line 17498357
    .line 17498358
    iget-object v5, v11, Lxx8/g;->b:Ljava/lang/String;

    .line 17498359
    .line 17498360
    if-nez v5, :cond_10

    .line 17498361
    .line 17498362
    const-string v5, ""

    .line 17498363
    .line 17498364
    goto :goto_8

    .line 17498365
    :cond_f
    iget-object v5, v11, Lxx8/g;->errorMsg:Ljava/lang/String;

    .line 17498366
    .line 17498367
    :cond_10
    :goto_8
    new-instance v8, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 17498368
    .line 17498369
    const/4 v9, -0x8

    .line 17498370
    iget-object v12, v11, Lxx8/g;->a:Ljava/lang/Throwable;

    .line 17498371
    .line 17498372
    invoke-direct {v8, v9, v5, v12}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17498373
    .line 17498374
    .line 17498375
    iget v5, v11, Lxx8/g;->c:I

    .line 17498376
    .line 17498377
    iput v5, v8, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mReturnedErrorCode:I

    .line 17498378
    .line 17498379
    iget-boolean v5, v11, Lxx8/g;->enableRetry:Z

    .line 17498380
    .line 17498381
    const/4 v9, 0x0

    .line 17498382
    if-nez v5, :cond_11

    .line 17498383
    .line 17498384
    iput-boolean v9, v8, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mEnableRetry:Z

    .line 17498385
    .line 17498386
    :cond_11
    move-object v5, v8

    .line 17498387
    :goto_9
    move/from16 v9, v17

    .line 17498388
    .line 17498389
    goto/16 :goto_2

    .line 17498390
    .line 17498391
    :cond_12
    move/from16 v17, v9

    .line 17498392
    .line 17498393
    if-nez v5, :cond_16

    .line 17498394
    .line 17498395
    iget-object v2, v0, Lkhd/g$j;->b:Lxx8/q;

    .line 17498396
    .line 17498397
    invoke-virtual {v2}, Lxx8/q;->c()J

    .line 17498398
    .line 17498399
    .line 17498400
    move-result-wide v5

    .line 17498401
    cmp-long v2, v5, v12

    .line 17498402
    .line 17498403
    if-gez v2, :cond_13

    .line 17498404
    .line 17498405
    cmp-long v2, v3, v12

    .line 17498406
    .line 17498407
    if-lez v2, :cond_13

    .line 17498408
    .line 17498409
    iget-object v2, v0, Lkhd/g$j;->b:Lxx8/q;

    .line 17498410
    .line 17498411
    invoke-virtual {v2, v3, v4}, Lxx8/q;->m(J)V

    .line 17498412
    .line 17498413
    .line 17498414
    :cond_13
    if-eqz v10, :cond_14

    .line 17498415
    .line 17498416
    iget-object v2, v0, Lkhd/g$j;->b:Lxx8/q;

    .line 17498417
    .line 17498418
    invoke-virtual {v2}, Lxx8/q;->b()I

    .line 17498419
    .line 17498420
    .line 17498421
    move-result v3

    .line 17498422
    const/4 v4, 0x1

    .line 17498423
    add-int/2addr v3, v4

    .line 17498424
    iput v3, v2, Lxx8/q;->e:I

    .line 17498425
    .line 17498426
    goto :goto_a

    .line 17498427
    :cond_14
    const/4 v4, 0x1

    .line 17498428
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17498429
    .line 17498430
    .line 17498431
    move-result v1

    .line 17498432
    div-int v9, v17, v1

    .line 17498433
    .line 17498434
    const/16 v1, 0x64

    .line 17498435
    .line 17498436
    if-lt v9, v1, :cond_15

    .line 17498437
    .line 17498438
    if-nez v10, :cond_15

    .line 17498439
    .line 17498440
    iget-object v1, v0, Lkhd/g$j;->b:Lxx8/q;

    .line 17498441
    .line 17498442
    invoke-virtual {v1, v4}, Lxx8/q;->l(Z)V

    .line 17498443
    .line 17498444
    .line 17498445
    :cond_15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498446
    .line 17498447
    .line 17498448
    move-result-object v1

    .line 17498449
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17498450
    .line 17498451
    .line 17498452
    move-result-object v3

    .line 17498453
    :goto_b
    return-object v3

    .line 17498454
    :cond_16
    throw v5
.end method
