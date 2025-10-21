.class public final Lc92/n;
.super Lc92/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lc92/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;>;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v0, p1

    .line 34734081
    .line 34734082
    move-object/from16 v1, p2

    .line 34734083
    .line 34734084
    const-class v2, Lc92/n;

    .line 34734085
    .line 34734086
    const-string v3, "1"

    .line 34734087
    .line 34734088
    move-object/from16 v4, p0

    .line 34734089
    .line 34734090
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734091
    .line 34734092
    .line 34734093
    move-result-object v2

    .line 34734094
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34734095
    .line 34734096
    if-eq v2, v3, :cond_0

    .line 34734097
    .line 34734098
    check-cast v2, Ljava/util/Map;

    .line 34734099
    .line 34734100
    return-object v2

    .line 34734101
    :cond_0
    const-string v2, "viewItemList"

    .line 34734102
    .line 34734103
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734104
    .line 34734105
    .line 34734106
    invoke-virtual/range {p0 .. p0}, Lc92/f;->b()Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34734107
    .line 34734108
    .line 34734109
    move-result-object v2

    .line 34734110
    iget-object v2, v2, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 34734111
    .line 34734112
    check-cast v2, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 34734113
    .line 34734114
    const/4 v3, 0x0

    .line 34734115
    if-nez v2, :cond_1

    .line 34734116
    .line 34734117
    return-object v3

    .line 34734118
    :cond_1
    invoke-static/range {p1 .. p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734119
    .line 34734120
    .line 34734121
    move-result v5

    .line 34734122
    if-nez v5, :cond_11

    .line 34734123
    .line 34734124
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734125
    .line 34734126
    .line 34734127
    move-result v5

    .line 34734128
    if-eqz v5, :cond_2

    .line 34734129
    .line 34734130
    goto/16 :goto_5

    .line 34734131
    .line 34734132
    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;->getContainerWidth()I

    .line 34734133
    .line 34734134
    .line 34734135
    move-result v2

    .line 34734136
    new-instance v5, Ljava/util/HashMap;

    .line 34734137
    .line 34734138
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 34734139
    .line 34734140
    .line 34734141
    new-instance v6, Ljava/util/HashMap;

    .line 34734142
    .line 34734143
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 34734144
    .line 34734145
    .line 34734146
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34734147
    .line 34734148
    .line 34734149
    move-result v7

    .line 34734150
    const/4 v8, 0x1

    .line 34734151
    sub-int/2addr v7, v8

    .line 34734152
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734153
    .line 34734154
    .line 34734155
    move-result-object v9

    .line 34734156
    const/4 v10, 0x0

    .line 34734157
    move-object v12, v3

    .line 34734158
    const/4 v11, 0x0

    .line 34734159
    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34734160
    .line 34734161
    .line 34734162
    move-result v13

    .line 34734163
    if-eqz v13, :cond_9

    .line 34734164
    .line 34734165
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734166
    .line 34734167
    .line 34734168
    move-result-object v13

    .line 34734169
    check-cast v13, Lc92/e;

    .line 34734170
    .line 34734171
    invoke-interface {v13}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 34734172
    .line 34734173
    .line 34734174
    move-result-object v14

    .line 34734175
    if-nez v14, :cond_4

    .line 34734176
    .line 34734177
    goto :goto_0

    .line 34734178
    :cond_4
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34734179
    .line 34734180
    .line 34734181
    move-result-object v14

    .line 34734182
    check-cast v14, Lm92/b;

    .line 34734183
    .line 34734184
    if-eqz v14, :cond_3

    .line 34734185
    .line 34734186
    iget v14, v14, Lm92/b;->mFeatureId:I

    .line 34734187
    .line 34734188
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734189
    .line 34734190
    .line 34734191
    move-result-object v15

    .line 34734192
    invoke-interface {v6, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734193
    .line 34734194
    .line 34734195
    invoke-interface {v13}, Lc92/e;->c()Landroid/view/View;

    .line 34734196
    .line 34734197
    .line 34734198
    move-result-object v19

    .line 34734199
    instance-of v15, v13, Lh92/a;

    .line 34734200
    .line 34734201
    if-eqz v15, :cond_6

    .line 34734202
    .line 34734203
    const-string v15, "null cannot be cast to non-null type com.kuaishou.live.bottombar.component.widget.protocol.ILiveBottomBarViewItemAdaptWidthProtocol"

    .line 34734204
    .line 34734205
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734206
    .line 34734207
    .line 34734208
    check-cast v13, Lh92/a;

    .line 34734209
    .line 34734210
    invoke-interface {v13}, Lh92/a;->n()I

    .line 34734211
    .line 34734212
    .line 34734213
    move-result v15

    .line 34734214
    if-nez v12, :cond_5

    .line 34734215
    .line 34734216
    move-object v12, v13

    .line 34734217
    move v11, v15

    .line 34734218
    goto :goto_1

    .line 34734219
    :cond_5
    invoke-interface {v12, v15}, Lh92/a;->I(I)V

    .line 34734220
    .line 34734221
    .line 34734222
    :goto_1
    move-object v13, v12

    .line 34734223
    move v12, v11

    .line 34734224
    goto :goto_3

    .line 34734225
    :cond_6
    instance-of v15, v13, Lh92/c;

    .line 34734226
    .line 34734227
    if-eqz v15, :cond_7

    .line 34734228
    .line 34734229
    const-string v15, "null cannot be cast to non-null type com.kuaishou.live.bottombar.component.widget.protocol.ILiveBottomBarViewItemCustomSizeProtocol"

    .line 34734230
    .line 34734231
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734232
    .line 34734233
    .line 34734234
    check-cast v13, Lh92/c;

    .line 34734235
    .line 34734236
    invoke-interface {v13}, Lh92/c;->v()I

    .line 34734237
    .line 34734238
    .line 34734239
    move-result v13

    .line 34734240
    goto :goto_2

    .line 34734241
    :cond_7
    invoke-static/range {v19 .. v19}, Lq92/e;->a(Landroid/view/View;)I

    .line 34734242
    .line 34734243
    .line 34734244
    move-result v13

    .line 34734245
    :goto_2
    move-object/from16 v22, v12

    .line 34734246
    .line 34734247
    move v12, v11

    .line 34734248
    move v11, v13

    .line 34734249
    move-object/from16 v13, v22

    .line 34734250
    .line 34734251
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734252
    .line 34734253
    .line 34734254
    move-result-object v21

    .line 34734255
    const-string v16, "LiveAudienceBottomBarWidget"

    .line 34734256
    .line 34734257
    const-string v17, "MeasureItemWidth"

    .line 34734258
    .line 34734259
    const-string v18, "view"

    .line 34734260
    .line 34734261
    const-string v20, "width"

    .line 34734262
    .line 34734263
    invoke-static/range {v16 .. v21}, Lbz/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734264
    .line 34734265
    .line 34734266
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v14

    .line 34734270
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734271
    .line 34734272
    .line 34734273
    move-result-object v15

    .line 34734274
    invoke-interface {v5, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734275
    .line 34734276
    .line 34734277
    add-int/2addr v10, v11

    .line 34734278
    if-lez v7, :cond_8

    .line 34734279
    .line 34734280
    add-int/lit8 v7, v7, -0x1

    .line 34734281
    .line 34734282
    invoke-virtual/range {p0 .. p0}, Lc92/f;->b()Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object v11

    .line 34734286
    invoke-virtual {v11}, Lcom/kuaishou/live/bottombar/component/widget/d;->w()I

    .line 34734287
    .line 34734288
    .line 34734289
    move-result v11

    .line 34734290
    add-int/2addr v10, v11

    .line 34734291
    :cond_8
    move v11, v12

    .line 34734292
    move-object v12, v13

    .line 34734293
    goto/16 :goto_0

    .line 34734294
    .line 34734295
    :cond_9
    new-instance v7, Ljava/util/HashMap;

    .line 34734296
    .line 34734297
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 34734298
    .line 34734299
    .line 34734300
    if-le v10, v2, :cond_e

    .line 34734301
    .line 34734302
    if-nez v1, :cond_a

    .line 34734303
    .line 34734304
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734305
    .line 34734306
    .line 34734307
    move-result-object v1

    .line 34734308
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734309
    .line 34734310
    .line 34734311
    move-result-object v1

    .line 34734312
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734313
    .line 34734314
    .line 34734315
    move-result v9

    .line 34734316
    if-eqz v9, :cond_e

    .line 34734317
    .line 34734318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object v9

    .line 34734322
    check-cast v9, Ljava/lang/Number;

    .line 34734323
    .line 34734324
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 34734325
    .line 34734326
    .line 34734327
    move-result v9

    .line 34734328
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734329
    .line 34734330
    .line 34734331
    move-result-object v13

    .line 34734332
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object v13

    .line 34734336
    check-cast v13, Ljava/lang/Integer;

    .line 34734337
    .line 34734338
    if-eqz v13, :cond_b

    .line 34734339
    .line 34734340
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 34734341
    .line 34734342
    .line 34734343
    move-result v13

    .line 34734344
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734345
    .line 34734346
    .line 34734347
    move-result-object v9

    .line 34734348
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734349
    .line 34734350
    .line 34734351
    move-result-object v9

    .line 34734352
    check-cast v9, Lc92/e;

    .line 34734353
    .line 34734354
    if-nez v9, :cond_c

    .line 34734355
    .line 34734356
    goto :goto_4

    .line 34734357
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lc92/f;->b()Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34734358
    .line 34734359
    .line 34734360
    move-result-object v14

    .line 34734361
    invoke-virtual {v14}, Lcom/kuaishou/live/bottombar/component/widget/d;->w()I

    .line 34734362
    .line 34734363
    .line 34734364
    move-result v14

    .line 34734365
    add-int/2addr v13, v14

    .line 34734366
    sub-int/2addr v10, v13

    .line 34734367
    if-ne v9, v12, :cond_d

    .line 34734368
    .line 34734369
    move-object v12, v3

    .line 34734370
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lc92/f;->b()Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34734371
    .line 34734372
    .line 34734373
    move-result-object v13

    .line 34734374
    invoke-virtual {v13, v9}, Lcom/kuaishou/live/bottombar/component/widget/e;->q(Lc92/e;)V

    .line 34734375
    .line 34734376
    .line 34734377
    invoke-interface {v0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34734378
    .line 34734379
    .line 34734380
    invoke-virtual/range {p0 .. p0}, Lc92/f;->b()Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object v13

    .line 34734384
    invoke-virtual {v13, v7, v9}, Lcom/kuaishou/live/bottombar/component/widget/d;->x(Ljava/util/Map;Lc92/e;)V

    .line 34734385
    .line 34734386
    .line 34734387
    if-le v10, v2, :cond_e

    .line 34734388
    .line 34734389
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34734390
    .line 34734391
    .line 34734392
    move-result v9

    .line 34734393
    if-gt v9, v8, :cond_b

    .line 34734394
    .line 34734395
    :cond_e
    if-eqz v12, :cond_f

    .line 34734396
    .line 34734397
    if-lez v11, :cond_f

    .line 34734398
    .line 34734399
    sub-int/2addr v2, v10

    .line 34734400
    add-int/2addr v2, v11

    .line 34734401
    invoke-interface {v12, v2}, Lh92/a;->I(I)V

    .line 34734402
    .line 34734403
    .line 34734404
    :cond_f
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734405
    .line 34734406
    .line 34734407
    move-result-object v0

    .line 34734408
    const-string v1, "LiveAudienceBottomBarWidget"

    .line 34734409
    .line 34734410
    const-string v2, "foldItems"

    .line 34734411
    .line 34734412
    invoke-static {v1, v2, v2, v0}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734413
    .line 34734414
    .line 34734415
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 34734416
    .line 34734417
    .line 34734418
    move-result v0

    .line 34734419
    if-eqz v0, :cond_10

    .line 34734420
    .line 34734421
    goto :goto_5

    .line 34734422
    :cond_10
    move-object v3, v7

    .line 34734423
    :cond_11
    :goto_5
    return-object v3
.end method
