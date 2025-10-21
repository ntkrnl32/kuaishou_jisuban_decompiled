.class public final Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalAtlasDetailFragment;
.super Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public uo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 17

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    move-object/from16 v1, p1

    .line 17498115
    .line 17498116
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498117
    .line 17498118
    const-class v3, Lmkd/e;

    .line 17498119
    .line 17498120
    const-class v4, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalAtlasDetailFragment;

    .line 17498121
    .line 17498122
    const-string v5, "3"

    .line 17498123
    .line 17498124
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498125
    .line 17498126
    .line 17498127
    move-result v4

    .line 17498128
    if-eqz v4, :cond_0

    .line 17498129
    .line 17498130
    return-void

    .line 17498131
    :cond_0
    const-string v4, "presenter"

    .line 17498132
    .line 17498133
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->uo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17498137
    .line 17498138
    .line 17498139
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->l:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498140
    .line 17498141
    const/4 v6, 0x1

    .line 17498142
    const/4 v7, 0x0

    .line 17498143
    if-eqz v4, :cond_1

    .line 17498144
    .line 17498145
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v4

    .line 17498149
    if-eqz v4, :cond_1

    .line 17498150
    .line 17498151
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v4

    .line 17498155
    if-ne v4, v6, :cond_1

    .line 17498156
    .line 17498157
    const/4 v4, 0x1

    .line 17498158
    goto :goto_0

    .line 17498159
    :cond_1
    const/4 v4, 0x0

    .line 17498160
    :goto_0
    if-eqz v4, :cond_2

    .line 17498161
    .line 17498162
    new-instance v4, Ltjd/a;

    .line 17498163
    .line 17498164
    invoke-direct {v4}, Ltjd/a;-><init>()V

    .line 17498165
    .line 17498166
    .line 17498167
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498168
    .line 17498169
    .line 17498170
    :cond_2
    new-instance v4, Llkd/h;

    .line 17498171
    .line 17498172
    invoke-direct {v4}, Llkd/h;-><init>()V

    .line 17498173
    .line 17498174
    .line 17498175
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498176
    .line 17498177
    .line 17498178
    new-instance v4, Llkd/y;

    .line 17498179
    .line 17498180
    invoke-direct {v4}, Llkd/y;-><init>()V

    .line 17498181
    .line 17498182
    .line 17498183
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498184
    .line 17498185
    .line 17498186
    new-instance v4, Llkd/l0;

    .line 17498187
    .line 17498188
    invoke-direct {v4}, Llkd/l0;-><init>()V

    .line 17498189
    .line 17498190
    .line 17498191
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498192
    .line 17498193
    .line 17498194
    new-instance v4, Llkd/k0;

    .line 17498195
    .line 17498196
    invoke-direct {v4}, Llkd/k0;-><init>()V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498200
    .line 17498201
    .line 17498202
    new-instance v4, Llkd/e0;

    .line 17498203
    .line 17498204
    invoke-direct {v4}, Llkd/e0;-><init>()V

    .line 17498205
    .line 17498206
    .line 17498207
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498208
    .line 17498209
    .line 17498210
    new-instance v4, Llkd/g0;

    .line 17498211
    .line 17498212
    invoke-direct {v4}, Llkd/g0;-><init>()V

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498216
    .line 17498217
    .line 17498218
    invoke-static {}, Ln5k/d;->l()Z

    .line 17498219
    .line 17498220
    .line 17498221
    move-result v4

    .line 17498222
    const v8, -0x3e39257e

    .line 17498223
    .line 17498224
    .line 17498225
    const/4 v9, 0x0

    .line 17498226
    if-eqz v4, :cond_5

    .line 17498227
    .line 17498228
    invoke-static {}, Lmkd/e;->a()Z

    .line 17498229
    .line 17498230
    .line 17498231
    move-result v4

    .line 17498232
    if-eqz v4, :cond_4

    .line 17498233
    .line 17498234
    invoke-static {v9, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object v4

    .line 17498238
    if-eq v4, v2, :cond_3

    .line 17498239
    .line 17498240
    check-cast v4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498241
    .line 17498242
    goto :goto_1

    .line 17498243
    :cond_3
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498244
    .line 17498245
    .line 17498246
    move-result-object v4

    .line 17498247
    check-cast v4, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17498248
    .line 17498249
    const v10, 0x7f092144

    .line 17498250
    .line 17498251
    .line 17498252
    invoke-interface {v4, v10}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->ws0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v4

    .line 17498256
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498257
    .line 17498258
    .line 17498259
    :goto_1
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498260
    .line 17498261
    .line 17498262
    goto :goto_2

    .line 17498263
    :cond_4
    new-instance v4, Llkd/n0;

    .line 17498264
    .line 17498265
    invoke-direct {v4}, Llkd/n0;-><init>()V

    .line 17498266
    .line 17498267
    .line 17498268
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498269
    .line 17498270
    .line 17498271
    :cond_5
    :goto_2
    new-instance v4, Llkd/w;

    .line 17498272
    .line 17498273
    invoke-direct {v4}, Llkd/w;-><init>()V

    .line 17498274
    .line 17498275
    .line 17498276
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498277
    .line 17498278
    .line 17498279
    new-instance v4, Llkd/j;

    .line 17498280
    .line 17498281
    invoke-direct {v4}, Llkd/j;-><init>()V

    .line 17498282
    .line 17498283
    .line 17498284
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498285
    .line 17498286
    .line 17498287
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->k:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 17498288
    .line 17498289
    iget-boolean v4, v4, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNeedScrollToComment:Z

    .line 17498290
    .line 17498291
    if-eqz v4, :cond_6

    .line 17498292
    .line 17498293
    new-instance v4, Llkd/x;

    .line 17498294
    .line 17498295
    invoke-direct {v4}, Llkd/x;-><init>()V

    .line 17498296
    .line 17498297
    .line 17498298
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498299
    .line 17498300
    .line 17498301
    :cond_6
    invoke-static {}, Lz18/g;->c()Z

    .line 17498302
    .line 17498303
    .line 17498304
    move-result v4

    .line 17498305
    if-eqz v4, :cond_7

    .line 17498306
    .line 17498307
    invoke-static {}, Lc28/c;->z()Z

    .line 17498308
    .line 17498309
    .line 17498310
    move-result v4

    .line 17498311
    if-eqz v4, :cond_8

    .line 17498312
    .line 17498313
    :cond_7
    new-instance v4, Loxe/c;

    .line 17498314
    .line 17498315
    invoke-direct {v4}, Loxe/c;-><init>()V

    .line 17498316
    .line 17498317
    .line 17498318
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498319
    .line 17498320
    .line 17498321
    :cond_8
    invoke-static {}, Lc28/c;->j()Z

    .line 17498322
    .line 17498323
    .line 17498324
    move-result v4

    .line 17498325
    if-nez v4, :cond_9

    .line 17498326
    .line 17498327
    iget-object v4, v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498328
    .line 17498329
    const-string v10, "mPhoto"

    .line 17498330
    .line 17498331
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498332
    .line 17498333
    .line 17498334
    invoke-static {v4}, Lzjd/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17498335
    .line 17498336
    .line 17498337
    move-result v4

    .line 17498338
    if-eqz v4, :cond_9

    .line 17498339
    .line 17498340
    new-instance v4, Llkd/v;

    .line 17498341
    .line 17498342
    invoke-direct {v4}, Llkd/v;-><init>()V

    .line 17498343
    .line 17498344
    .line 17498345
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498346
    .line 17498347
    .line 17498348
    :cond_9
    invoke-static {}, Lmkd/e;->a()Z

    .line 17498349
    .line 17498350
    .line 17498351
    move-result v4

    .line 17498352
    if-eqz v4, :cond_c

    .line 17498353
    .line 17498354
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17498355
    .line 17498356
    .line 17498357
    move-result-object v4

    .line 17498358
    const-string v10, "childFragmentManager"

    .line 17498359
    .line 17498360
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498361
    .line 17498362
    .line 17498363
    const-string v10, "2"

    .line 17498364
    .line 17498365
    invoke-static {v4, v9, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498366
    .line 17498367
    .line 17498368
    move-result-object v11

    .line 17498369
    if-eq v11, v2, :cond_a

    .line 17498370
    .line 17498371
    check-cast v11, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498372
    .line 17498373
    goto :goto_3

    .line 17498374
    :cond_a
    const-string v2, "fm"

    .line 17498375
    .line 17498376
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498377
    .line 17498378
    .line 17498379
    new-instance v2, Lusf/g$a;

    .line 17498380
    .line 17498381
    const v12, 0x7f091868

    .line 17498382
    .line 17498383
    .line 17498384
    const v13, 0x7f091e82

    .line 17498385
    .line 17498386
    .line 17498387
    const/4 v11, 0x2

    .line 17498388
    new-array v11, v11, [Ljava/lang/Integer;

    .line 17498389
    .line 17498390
    const v14, 0x7f090204

    .line 17498391
    .line 17498392
    .line 17498393
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498394
    .line 17498395
    .line 17498396
    move-result-object v14

    .line 17498397
    aput-object v14, v11, v7

    .line 17498398
    .line 17498399
    const v14, 0x7f09155c

    .line 17498400
    .line 17498401
    .line 17498402
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498403
    .line 17498404
    .line 17498405
    move-result-object v14

    .line 17498406
    aput-object v14, v11, v6

    .line 17498407
    .line 17498408
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17498409
    .line 17498410
    .line 17498411
    move-result-object v14

    .line 17498412
    const v15, 0x7f090368

    .line 17498413
    .line 17498414
    .line 17498415
    const v16, 0x7f090f7e

    .line 17498416
    .line 17498417
    .line 17498418
    move-object v11, v2

    .line 17498419
    invoke-direct/range {v11 .. v16}, Lusf/g$a;-><init>(IILjava/util/ArrayList;II)V

    .line 17498420
    .line 17498421
    .line 17498422
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498423
    .line 17498424
    .line 17498425
    move-result-object v11

    .line 17498426
    check-cast v11, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17498427
    .line 17498428
    invoke-interface {v11, v4, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->dR0(Landroidx/fragment/app/c;Lusf/g$a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498429
    .line 17498430
    .line 17498431
    move-result-object v11

    .line 17498432
    invoke-static {v3, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498433
    .line 17498434
    .line 17498435
    :goto_3
    invoke-virtual {v1, v11}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498436
    .line 17498437
    .line 17498438
    const-string v2, "4"

    .line 17498439
    .line 17498440
    invoke-static {v1, v9, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498441
    .line 17498442
    .line 17498443
    move-result v4

    .line 17498444
    if-eqz v4, :cond_b

    .line 17498445
    .line 17498446
    goto :goto_4

    .line 17498447
    :cond_b
    const-string v4, "presenterV2"

    .line 17498448
    .line 17498449
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498450
    .line 17498451
    .line 17498452
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498453
    .line 17498454
    .line 17498455
    move-result-object v4

    .line 17498456
    check-cast v4, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17498457
    .line 17498458
    const v8, 0x7f09157e

    .line 17498459
    .line 17498460
    .line 17498461
    invoke-interface {v4, v1, v8}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Yc(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;I)V

    .line 17498462
    .line 17498463
    .line 17498464
    invoke-static {v3, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498465
    .line 17498466
    .line 17498467
    :cond_c
    :goto_4
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->S()Ljava/util/Map;

    .line 17498468
    .line 17498469
    .line 17498470
    move-result-object v2

    .line 17498471
    if-eqz v2, :cond_e

    .line 17498472
    .line 17498473
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 17498474
    .line 17498475
    .line 17498476
    move-result v2

    .line 17498477
    if-eqz v2, :cond_d

    .line 17498478
    .line 17498479
    goto :goto_5

    .line 17498480
    :cond_d
    const/4 v6, 0x0

    .line 17498481
    :cond_e
    :goto_5
    if-nez v6, :cond_f

    .line 17498482
    .line 17498483
    new-instance v2, Llkd/a;

    .line 17498484
    .line 17498485
    invoke-direct {v2}, Llkd/a;-><init>()V

    .line 17498486
    .line 17498487
    .line 17498488
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498489
    .line 17498490
    .line 17498491
    :cond_f
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalAtlasDetailFragment;

    .line 17498492
    .line 17498493
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498494
    .line 17498495
    .line 17498496
    return-void
.end method

.method public vo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalAtlasDetailFragment;

    .line 39518211
    .line 39518212
    const-string v2, "1"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v1

    .line 39518218
    if-eq v1, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast v1, Landroid/view/View;

    .line 39518221
    .line 39518222
    return-object v1

    .line 39518223
    :cond_0
    const-string v1, "inflater"

    .line 39518224
    .line 39518225
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518226
    .line 39518227
    .line 39518228
    const v1, 0x7f0c03d6

    .line 39518229
    .line 39518230
    .line 39518231
    const/4 v2, 0x0

    .line 39518232
    invoke-static {p1, v1, p2, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object p2

    .line 39518236
    const v1, 0x7f090360

    .line 39518237
    .line 39518238
    .line 39518239
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object v1

    .line 39518243
    check-cast v1, Landroid/view/ViewGroup;

    .line 39518244
    .line 39518245
    const v3, 0x7f0c05b1

    .line 39518246
    .line 39518247
    .line 39518248
    const/4 v4, 0x1

    .line 39518249
    invoke-static {p1, v3, v1, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39518250
    .line 39518251
    .line 39518252
    invoke-static {}, Lz18/g;->c()Z

    .line 39518253
    .line 39518254
    .line 39518255
    move-result v3

    .line 39518256
    if-eqz v3, :cond_1

    .line 39518257
    .line 39518258
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v1

    .line 39518262
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 39518263
    .line 39518264
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518265
    .line 39518266
    .line 39518267
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39518268
    .line 39518269
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 39518270
    .line 39518271
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 39518272
    .line 39518273
    .line 39518274
    move-result v1

    .line 39518275
    if-nez v1, :cond_3

    .line 39518276
    .line 39518277
    const v1, 0x7f09155c

    .line 39518278
    .line 39518279
    .line 39518280
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object v1

    .line 39518284
    check-cast v1, Landroid/view/ViewGroup;

    .line 39518285
    .line 39518286
    const-class v2, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalAtlasDetailFragment;

    .line 39518287
    .line 39518288
    const-string v3, "2"

    .line 39518289
    .line 39518290
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object v2

    .line 39518294
    if-eq v2, v0, :cond_2

    .line 39518295
    .line 39518296
    check-cast v2, Ljava/lang/Number;

    .line 39518297
    .line 39518298
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39518299
    .line 39518300
    .line 39518301
    move-result v0

    .line 39518302
    goto :goto_0

    .line 39518303
    :cond_2
    const v0, 0x7f0c0862

    .line 39518304
    .line 39518305
    .line 39518306
    :goto_0
    invoke-static {p1, v0, v1, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39518307
    .line 39518308
    .line 39518309
    :cond_3
    const v0, 0x7f090807

    .line 39518310
    .line 39518311
    .line 39518312
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39518313
    .line 39518314
    .line 39518315
    move-result-object v0

    .line 39518316
    check-cast v0, Landroid/view/ViewGroup;

    .line 39518317
    .line 39518318
    const v1, 0x7f0c0229

    .line 39518319
    .line 39518320
    .line 39518321
    invoke-static {p1, v1, v0, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39518322
    .line 39518323
    .line 39518324
    const-string p1, "view"

    .line 39518325
    .line 39518326
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518327
    .line 39518328
    .line 39518329
    return-object p2
.end method

.method public wo()I
    .locals 1

    const v0, 0x7f0c0226

    return v0
.end method
