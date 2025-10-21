.class public final synthetic Lcom/kwai/nearby/local/presenter/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$i;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/t;->a:Lcom/kwai/nearby/local/presenter/b0;

    return-void
.end method


# virtual methods
.method public final a(FZ)Z
    .locals 13

    .line 34734080
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/t;->a:Lcom/kwai/nearby/local/presenter/b0;

    .line 34734081
    .line 34734082
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734083
    .line 34734084
    .line 34734085
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734086
    .line 34734087
    const-class v1, Lcom/kwai/nearby/local/presenter/b0;

    .line 34734088
    .line 34734089
    const-wide/16 v2, -0x1

    .line 34734090
    .line 34734091
    if-nez p2, :cond_0

    .line 34734092
    .line 34734093
    iget-wide v4, p1, Lcom/kwai/nearby/local/presenter/b0;->P:J

    .line 34734094
    .line 34734095
    cmp-long v6, v4, v2

    .line 34734096
    .line 34734097
    if-nez v6, :cond_0

    .line 34734098
    .line 34734099
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734100
    .line 34734101
    .line 34734102
    move-result-wide v4

    .line 34734103
    iput-wide v4, p1, Lcom/kwai/nearby/local/presenter/b0;->P:J

    .line 34734104
    .line 34734105
    :cond_0
    const/4 v4, 0x1

    .line 34734106
    const/4 v5, 0x0

    .line 34734107
    if-eqz p2, :cond_4

    .line 34734108
    .line 34734109
    const-string p2, "11"

    .line 34734110
    .line 34734111
    invoke-static {p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734112
    .line 34734113
    .line 34734114
    move-result-object p2

    .line 34734115
    if-eq p2, v0, :cond_1

    .line 34734116
    .line 34734117
    check-cast p2, Ljava/lang/Boolean;

    .line 34734118
    .line 34734119
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734120
    .line 34734121
    .line 34734122
    move-result p2

    .line 34734123
    goto :goto_1

    .line 34734124
    :cond_1
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34734125
    .line 34734126
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object p2

    .line 34734130
    invoke-virtual {p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTargetOrRefreshViewOffset()I

    .line 34734131
    .line 34734132
    .line 34734133
    move-result p2

    .line 34734134
    int-to-float p2, p2

    .line 34734135
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34734136
    .line 34734137
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34734138
    .line 34734139
    .line 34734140
    move-result-object v0

    .line 34734141
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getRefreshTargetOffset()F

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v0

    .line 34734145
    cmpl-float p2, p2, v0

    .line 34734146
    .line 34734147
    if-lez p2, :cond_2

    .line 34734148
    .line 34734149
    goto :goto_0

    .line 34734150
    :cond_2
    const/4 v4, 0x0

    .line 34734151
    :goto_0
    move p2, v4

    .line 34734152
    :goto_1
    if-eqz p2, :cond_3

    .line 34734153
    .line 34734154
    sget-object p2, Lolf/a;->a:Lolf/a;

    .line 34734155
    .line 34734156
    const-string v0, "local_move_end"

    .line 34734157
    .line 34734158
    invoke-virtual {p2, v0}, Lolf/a;->a(Ljava/lang/String;)V

    .line 34734159
    .line 34734160
    .line 34734161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734162
    .line 34734163
    .line 34734164
    move-result-wide v0

    .line 34734165
    iget-wide v6, p1, Lcom/kwai/nearby/local/presenter/b0;->P:J

    .line 34734166
    .line 34734167
    sub-long/2addr v0, v6

    .line 34734168
    iput-wide v0, p1, Lcom/kwai/nearby/local/presenter/b0;->Q:J

    .line 34734169
    .line 34734170
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 34734171
    .line 34734172
    .line 34734173
    move-result-object v0

    .line 34734174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734175
    .line 34734176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734177
    .line 34734178
    .line 34734179
    const-string/jumbo v4, "\u677e\u624b\u65f6\u8fbe\u5230\u5237\u65b0\u9608\u503c, \u62d6\u62fd\u65f6\u957f = "

    .line 34734180
    .line 34734181
    .line 34734182
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734183
    .line 34734184
    .line 34734185
    iget-wide v6, p1, Lcom/kwai/nearby/local/presenter/b0;->Q:J

    .line 34734186
    .line 34734187
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734188
    .line 34734189
    .line 34734190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object v1

    .line 34734194
    new-array v4, v5, [Ljava/lang/Object;

    .line 34734195
    .line 34734196
    const-string v6, "Home Local Refresh"

    .line 34734197
    .line 34734198
    invoke-virtual {v0, v6, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734199
    .line 34734200
    .line 34734201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-wide v0

    .line 34734205
    const-string v4, "local_drag_begin"

    .line 34734206
    .line 34734207
    invoke-virtual {p2, v4, v0, v1}, Lolf/a;->b(Ljava/lang/String;J)V

    .line 34734208
    .line 34734209
    .line 34734210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-wide v0

    .line 34734214
    iget-wide v6, p1, Lcom/kwai/nearby/local/presenter/b0;->Q:J

    .line 34734215
    .line 34734216
    add-long/2addr v0, v6

    .line 34734217
    const-string v4, "local_drag_end"

    .line 34734218
    .line 34734219
    invoke-virtual {p2, v4, v0, v1}, Lolf/a;->b(Ljava/lang/String;J)V

    .line 34734220
    .line 34734221
    .line 34734222
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34734223
    .line 34734224
    sget-object v0, Lnoh/i$b;->a:Lnoh/i$b;

    .line 34734225
    .line 34734226
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34734227
    .line 34734228
    .line 34734229
    :cond_3
    iput-wide v2, p1, Lcom/kwai/nearby/local/presenter/b0;->P:J

    .line 34734230
    .line 34734231
    const-wide/16 v0, 0x0

    .line 34734232
    .line 34734233
    iput-wide v0, p1, Lcom/kwai/nearby/local/presenter/b0;->Q:J

    .line 34734234
    .line 34734235
    goto/16 :goto_8

    .line 34734236
    .line 34734237
    :cond_4
    invoke-static {}, Lor7/l;->A()Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-object p2

    .line 34734241
    const-string v2, "LOCAL"

    .line 34734242
    .line 34734243
    invoke-virtual {p2, v2}, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->enablePreFetchRefresh(Ljava/lang/String;)Z

    .line 34734244
    .line 34734245
    .line 34734246
    move-result p2

    .line 34734247
    if-eqz p2, :cond_12

    .line 34734248
    .line 34734249
    const-string p2, "12"

    .line 34734250
    .line 34734251
    invoke-static {p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734252
    .line 34734253
    .line 34734254
    move-result p2

    .line 34734255
    if-eqz p2, :cond_5

    .line 34734256
    .line 34734257
    goto/16 :goto_8

    .line 34734258
    .line 34734259
    :cond_5
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34734260
    .line 34734261
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object p2

    .line 34734265
    if-eqz p2, :cond_12

    .line 34734266
    .line 34734267
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34734268
    .line 34734269
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34734270
    .line 34734271
    .line 34734272
    move-result-object p2

    .line 34734273
    invoke-virtual {p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getRefreshTargetOffset()F

    .line 34734274
    .line 34734275
    .line 34734276
    move-result p2

    .line 34734277
    const/4 v1, 0x0

    .line 34734278
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34734279
    .line 34734280
    .line 34734281
    move-result p2

    .line 34734282
    if-nez p2, :cond_6

    .line 34734283
    .line 34734284
    goto/16 :goto_8

    .line 34734285
    .line 34734286
    :cond_6
    invoke-static {}, Lor7/l;->A()Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 34734287
    .line 34734288
    .line 34734289
    move-result-object p2

    .line 34734290
    invoke-virtual {p2, v2}, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->getPreRefreshTriggerHeightThreshold(Ljava/lang/String;)F

    .line 34734291
    .line 34734292
    .line 34734293
    move-result p2

    .line 34734294
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34734295
    .line 34734296
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v1

    .line 34734300
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTargetOrRefreshViewOffset()I

    .line 34734301
    .line 34734302
    .line 34734303
    move-result v1

    .line 34734304
    int-to-float v1, v1

    .line 34734305
    iget-object v2, p1, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34734306
    .line 34734307
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34734308
    .line 34734309
    .line 34734310
    move-result-object v2

    .line 34734311
    invoke-virtual {v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getRefreshTargetOffset()F

    .line 34734312
    .line 34734313
    .line 34734314
    move-result v2

    .line 34734315
    div-float/2addr v1, v2

    .line 34734316
    cmpl-float p2, v1, p2

    .line 34734317
    .line 34734318
    if-lez p2, :cond_12

    .line 34734319
    .line 34734320
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 34734321
    .line 34734322
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734323
    .line 34734324
    .line 34734325
    const-class p2, Lcom/kwai/component/homepage_interface/util/h;

    .line 34734326
    .line 34734327
    const-class v1, Lqsa/o0;

    .line 34734328
    .line 34734329
    const-string v2, "62"

    .line 34734330
    .line 34734331
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734332
    .line 34734333
    .line 34734334
    move-result v2

    .line 34734335
    if-eqz v2, :cond_7

    .line 34734336
    .line 34734337
    goto/16 :goto_8

    .line 34734338
    .line 34734339
    :cond_7
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 34734340
    .line 34734341
    .line 34734342
    move-result v2

    .line 34734343
    if-eqz v2, :cond_8

    .line 34734344
    .line 34734345
    goto/16 :goto_8

    .line 34734346
    .line 34734347
    :cond_8
    iget-object v2, p1, Lqsa/o0;->v0:Lcom/kwai/component/homepage_interface/util/h;

    .line 34734348
    .line 34734349
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734350
    .line 34734351
    .line 34734352
    const-string v3, "2"

    .line 34734353
    .line 34734354
    invoke-static {v2, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-object v3

    .line 34734358
    const/4 v6, 0x0

    .line 34734359
    if-eq v3, v0, :cond_9

    .line 34734360
    .line 34734361
    check-cast v3, Ljava/lang/Boolean;

    .line 34734362
    .line 34734363
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734364
    .line 34734365
    .line 34734366
    move-result v2

    .line 34734367
    goto :goto_5

    .line 34734368
    :cond_9
    iget-object v3, v2, Lcom/kwai/component/homepage_interface/util/h;->c:Ljava/util/concurrent/Future;

    .line 34734369
    .line 34734370
    if-eqz v3, :cond_a

    .line 34734371
    .line 34734372
    goto :goto_4

    .line 34734373
    :cond_a
    iget-object v3, v2, Lcom/kwai/component/homepage_interface/util/h;->d:Lkotlin/Pair;

    .line 34734374
    .line 34734375
    if-eqz v3, :cond_b

    .line 34734376
    .line 34734377
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object v3

    .line 34734381
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34734382
    .line 34734383
    goto :goto_2

    .line 34734384
    :cond_b
    move-object v3, v6

    .line 34734385
    :goto_2
    if-eqz v3, :cond_d

    .line 34734386
    .line 34734387
    iget-object v3, v2, Lcom/kwai/component/homepage_interface/util/h;->d:Lkotlin/Pair;

    .line 34734388
    .line 34734389
    if-eqz v3, :cond_c

    .line 34734390
    .line 34734391
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734392
    .line 34734393
    .line 34734394
    move-result-object v3

    .line 34734395
    check-cast v3, Ljava/lang/Long;

    .line 34734396
    .line 34734397
    goto :goto_3

    .line 34734398
    :cond_c
    move-object v3, v6

    .line 34734399
    :goto_3
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734400
    .line 34734401
    .line 34734402
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34734403
    .line 34734404
    .line 34734405
    move-result-wide v7

    .line 34734406
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734407
    .line 34734408
    .line 34734409
    move-result-wide v9

    .line 34734410
    cmp-long v3, v7, v9

    .line 34734411
    .line 34734412
    if-lez v3, :cond_d

    .line 34734413
    .line 34734414
    :goto_4
    const/4 v2, 0x0

    .line 34734415
    goto :goto_5

    .line 34734416
    :cond_d
    iput-object v6, v2, Lcom/kwai/component/homepage_interface/util/h;->d:Lkotlin/Pair;

    .line 34734417
    .line 34734418
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 34734419
    .line 34734420
    .line 34734421
    move-result-object v3

    .line 34734422
    iget-object v2, v2, Lcom/kwai/component/homepage_interface/util/h;->b:Ljava/lang/String;

    .line 34734423
    .line 34734424
    new-array v7, v5, [Ljava/lang/Object;

    .line 34734425
    .line 34734426
    const-string/jumbo v8, "\u5f53\u524d\u53ef\u4ee5\u9884\u53d6\u5237\u65b0"

    .line 34734427
    .line 34734428
    .line 34734429
    invoke-virtual {v3, v2, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734430
    .line 34734431
    .line 34734432
    const/4 v2, 0x1

    .line 34734433
    :goto_5
    if-nez v2, :cond_e

    .line 34734434
    .line 34734435
    goto/16 :goto_8

    .line 34734436
    .line 34734437
    :cond_e
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 34734438
    .line 34734439
    .line 34734440
    move-result-object v2

    .line 34734441
    new-array v3, v5, [Ljava/lang/Object;

    .line 34734442
    .line 34734443
    const-string v7, "HomeLocalPageList"

    .line 34734444
    .line 34734445
    const-string/jumbo v8, "\u4e0b\u62c9\u5230\u8fbe\u5237\u65b0\u9608\u503c\u9ad8\u5ea6\uff0c\u89e6\u53d1\u9884\u53d6\u5237\u65b0 tryPrefetchRefresh"

    .line 34734446
    .line 34734447
    .line 34734448
    invoke-virtual {v2, v7, v8, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734449
    .line 34734450
    .line 34734451
    iget-object v2, p1, Lqsa/o0;->v0:Lcom/kwai/component/homepage_interface/util/h;

    .line 34734452
    .line 34734453
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734454
    .line 34734455
    .line 34734456
    const-string v3, "5"

    .line 34734457
    .line 34734458
    invoke-static {v2, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734459
    .line 34734460
    .line 34734461
    move-result p2

    .line 34734462
    if-eqz p2, :cond_f

    .line 34734463
    .line 34734464
    goto :goto_6

    .line 34734465
    :cond_f
    const/4 p2, 0x2

    .line 34734466
    new-array p2, p2, [Lkotlin/Pair;

    .line 34734467
    .line 34734468
    invoke-static {}, Lor7/l;->A()Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 34734469
    .line 34734470
    .line 34734471
    move-result-object v3

    .line 34734472
    iget-object v7, v2, Lcom/kwai/component/homepage_interface/util/h;->a:Ljava/lang/String;

    .line 34734473
    .line 34734474
    invoke-virtual {v3, v7}, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->getPreRefreshTriggerHeightThreshold(Ljava/lang/String;)F

    .line 34734475
    .line 34734476
    .line 34734477
    move-result v3

    .line 34734478
    float-to-int v3, v3

    .line 34734479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734480
    .line 34734481
    .line 34734482
    move-result-object v3

    .line 34734483
    const-string v7, "heightThreshold"

    .line 34734484
    .line 34734485
    invoke-static {v7, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34734486
    .line 34734487
    .line 34734488
    move-result-object v3

    .line 34734489
    aput-object v3, p2, v5

    .line 34734490
    .line 34734491
    invoke-static {}, Lor7/l;->A()Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 34734492
    .line 34734493
    .line 34734494
    move-result-object v3

    .line 34734495
    iget-object v2, v2, Lcom/kwai/component/homepage_interface/util/h;->a:Ljava/lang/String;

    .line 34734496
    .line 34734497
    invoke-virtual {v3, v2}, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->getPreRefreshCacheExpiration(Ljava/lang/String;)J

    .line 34734498
    .line 34734499
    .line 34734500
    move-result-wide v2

    .line 34734501
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734502
    .line 34734503
    .line 34734504
    move-result-object v2

    .line 34734505
    const-string v3, "preRefreshCacheExpiration"

    .line 34734506
    .line 34734507
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34734508
    .line 34734509
    .line 34734510
    move-result-object v2

    .line 34734511
    aput-object v2, p2, v4

    .line 34734512
    .line 34734513
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34734514
    .line 34734515
    .line 34734516
    move-result-object v8

    .line 34734517
    const/4 v9, 0x0

    .line 34734518
    const/4 v10, 0x0

    .line 34734519
    const/16 v11, 0xc

    .line 34734520
    .line 34734521
    const/4 v12, 0x0

    .line 34734522
    const-string v7, "home_item_total_pre_refresh"

    .line 34734523
    .line 34734524
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34734525
    .line 34734526
    .line 34734527
    :goto_6
    new-instance p2, Lqsa/q;

    .line 34734528
    .line 34734529
    invoke-direct {p2, p1}, Lqsa/q;-><init>(Lqsa/o0;)V

    .line 34734530
    .line 34734531
    .line 34734532
    const-string v2, "63"

    .line 34734533
    .line 34734534
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734535
    .line 34734536
    .line 34734537
    move-result-object v1

    .line 34734538
    if-eq v1, v0, :cond_10

    .line 34734539
    .line 34734540
    move-object v6, v1

    .line 34734541
    check-cast v6, Ljava/util/concurrent/Future;

    .line 34734542
    .line 34734543
    goto :goto_7

    .line 34734544
    :cond_10
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 34734545
    .line 34734546
    .line 34734547
    move-result v0

    .line 34734548
    if-eqz v0, :cond_11

    .line 34734549
    .line 34734550
    goto :goto_7

    .line 34734551
    :cond_11
    const v0, -0x7b22f1a

    .line 34734552
    .line 34734553
    .line 34734554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734555
    .line 34734556
    .line 34734557
    move-result-object v0

    .line 34734558
    check-cast v0, Lcom/yxcorp/gifshow/action/j;

    .line 34734559
    .line 34734560
    invoke-virtual {p1, v0, v4}, Lqsa/o0;->Q4(Lcom/yxcorp/gifshow/action/j;Z)Lio/reactivex/Observable;

    .line 34734561
    .line 34734562
    .line 34734563
    move-result-object v0

    .line 34734564
    new-instance v1, Lxbg/c;

    .line 34734565
    .line 34734566
    const-string v2, "local"

    .line 34734567
    .line 34734568
    invoke-direct {v1, v2}, Lxbg/c;-><init>(Ljava/lang/String;)V

    .line 34734569
    .line 34734570
    .line 34734571
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->to(Lhek/o;)Ljava/lang/Object;

    .line 34734572
    .line 34734573
    .line 34734574
    move-result-object v0

    .line 34734575
    check-cast v0, Lio/reactivex/Observable;

    .line 34734576
    .line 34734577
    new-instance v1, Lcom/kwai/component/homepage_interface/homedata/a;

    .line 34734578
    .line 34734579
    invoke-direct {v1}, Lcom/kwai/component/homepage_interface/homedata/a;-><init>()V

    .line 34734580
    .line 34734581
    .line 34734582
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34734583
    .line 34734584
    .line 34734585
    move-result-object v0

    .line 34734586
    new-instance v1, Lqsa/h0;

    .line 34734587
    .line 34734588
    invoke-direct {v1, p2}, Lqsa/h0;-><init>(Lqsa/o0$a;)V

    .line 34734589
    .line 34734590
    .line 34734591
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34734592
    .line 34734593
    .line 34734594
    move-result-object v0

    .line 34734595
    new-instance v1, Lqsa/i0;

    .line 34734596
    .line 34734597
    invoke-direct {v1, p2}, Lqsa/i0;-><init>(Lqsa/o0$a;)V

    .line 34734598
    .line 34734599
    .line 34734600
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34734601
    .line 34734602
    .line 34734603
    move-result-object p2

    .line 34734604
    invoke-virtual {p2}, Lio/reactivex/Observable;->toFuture()Ljava/util/concurrent/Future;

    .line 34734605
    .line 34734606
    .line 34734607
    move-result-object v6

    .line 34734608
    :goto_7
    iget-object p1, p1, Lqsa/o0;->v0:Lcom/kwai/component/homepage_interface/util/h;

    .line 34734609
    .line 34734610
    iput-object v6, p1, Lcom/kwai/component/homepage_interface/util/h;->c:Ljava/util/concurrent/Future;

    .line 34734611
    .line 34734612
    :cond_12
    :goto_8
    return v5
.end method
