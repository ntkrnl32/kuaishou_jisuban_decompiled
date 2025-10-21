.class public final synthetic Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 17498115
    .line 17498116
    move-object/from16 v2, p1

    .line 17498117
    .line 17498118
    check-cast v2, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;

    .line 17498119
    .line 17498120
    const-class v3, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 17498121
    .line 17498122
    const/4 v4, 0x0

    .line 17498123
    const-string v5, "40"

    .line 17498124
    .line 17498125
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v6

    .line 17498129
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17498130
    .line 17498131
    if-eq v6, v7, :cond_0

    .line 17498132
    .line 17498133
    check-cast v6, Ltek/q1;

    .line 17498134
    .line 17498135
    goto/16 :goto_7

    .line 17498136
    .line 17498137
    :cond_0
    const-string v6, "this$0"

    .line 17498138
    .line 17498139
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498140
    .line 17498141
    .line 17498142
    const-string v6, "it"

    .line 17498143
    .line 17498144
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498145
    .line 17498146
    .line 17498147
    const/4 v6, 0x0

    .line 17498148
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Se(Z)V

    .line 17498149
    .line 17498150
    .line 17498151
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v7

    .line 17498155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17498156
    .line 17498157
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498158
    .line 17498159
    .line 17498160
    const-string v9, "pageStatusCallback run pageStatus "

    .line 17498161
    .line 17498162
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498163
    .line 17498164
    .line 17498165
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v8

    .line 17498172
    invoke-virtual {v7, v8}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 17498173
    .line 17498174
    .line 17498175
    iget v8, v2, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;->mStatus:I

    .line 17498176
    .line 17498177
    const/4 v9, 0x1

    .line 17498178
    if-eqz v8, :cond_15

    .line 17498179
    .line 17498180
    const/4 v2, 0x2

    .line 17498181
    if-eq v8, v9, :cond_2

    .line 17498182
    .line 17498183
    if-eq v8, v2, :cond_1

    .line 17498184
    .line 17498185
    goto/16 :goto_6

    .line 17498186
    .line 17498187
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->G:Lmed/a;

    .line 17498188
    .line 17498189
    if-eqz v1, :cond_16

    .line 17498190
    .line 17498191
    invoke-virtual {v1}, Lmed/a;->m()V

    .line 17498192
    .line 17498193
    .line 17498194
    goto/16 :goto_6

    .line 17498195
    .line 17498196
    :cond_2
    iget-object v7, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->S:Lqzd/r;

    .line 17498197
    .line 17498198
    if-eqz v7, :cond_3

    .line 17498199
    .line 17498200
    invoke-interface {v7}, Lqzd/r;->a()V

    .line 17498201
    .line 17498202
    .line 17498203
    :cond_3
    iget-object v7, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->E:Ljava/util/HashMap;

    .line 17498204
    .line 17498205
    const-string v8, "preRenderTimeMs"

    .line 17498206
    .line 17498207
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object v7

    .line 17498211
    const-string v8, "null cannot be cast to non-null type kotlin.Double"

    .line 17498212
    .line 17498213
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498214
    .line 17498215
    .line 17498216
    check-cast v7, Ljava/lang/Double;

    .line 17498217
    .line 17498218
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-wide v7

    .line 17498222
    double-to-long v7, v7

    .line 17498223
    iget-object v10, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->B:Leqc/f;

    .line 17498224
    .line 17498225
    if-nez v10, :cond_4

    .line 17498226
    .line 17498227
    const-string v10, "mMKPageRenderTime"

    .line 17498228
    .line 17498229
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498230
    .line 17498231
    .line 17498232
    move-object v10, v4

    .line 17498233
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-wide v11

    .line 17498237
    sub-long/2addr v11, v7

    .line 17498238
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498239
    .line 17498240
    .line 17498241
    move-result-object v7

    .line 17498242
    invoke-interface {v10, v7}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17498243
    .line 17498244
    .line 17498245
    iget-object v7, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->G:Lmed/a;

    .line 17498246
    .line 17498247
    if-eqz v7, :cond_6

    .line 17498248
    .line 17498249
    invoke-virtual {v7}, Lmed/a;->o()V

    .line 17498250
    .line 17498251
    .line 17498252
    iget-object v8, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->A:Leqc/f;

    .line 17498253
    .line 17498254
    if-nez v8, :cond_5

    .line 17498255
    .line 17498256
    const-string v8, "mMKPageJsonInfo"

    .line 17498257
    .line 17498258
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498259
    .line 17498260
    .line 17498261
    move-object v8, v4

    .line 17498262
    :cond_5
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 17498263
    .line 17498264
    .line 17498265
    move-result-object v8

    .line 17498266
    check-cast v8, Lmed/i;

    .line 17498267
    .line 17498268
    invoke-virtual {v7, v8}, Lmed/a;->j(Lmed/i;)V

    .line 17498269
    .line 17498270
    .line 17498271
    invoke-virtual {v7}, Lmed/a;->k()V

    .line 17498272
    .line 17498273
    .line 17498274
    :cond_6
    const-string v7, "20"

    .line 17498275
    .line 17498276
    invoke-static {v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498277
    .line 17498278
    .line 17498279
    move-result v7

    .line 17498280
    const-string v8, "mTkContentView"

    .line 17498281
    .line 17498282
    if-eqz v7, :cond_7

    .line 17498283
    .line 17498284
    goto/16 :goto_3

    .line 17498285
    .line 17498286
    :cond_7
    iget-object v7, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498287
    .line 17498288
    if-eqz v7, :cond_f

    .line 17498289
    .line 17498290
    iget-object v13, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498291
    .line 17498292
    if-eqz v13, :cond_f

    .line 17498293
    .line 17498294
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17498295
    .line 17498296
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17498297
    .line 17498298
    .line 17498299
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17498300
    .line 17498301
    .line 17498302
    move-result-object v10

    .line 17498303
    const-string v11, "enableAdMKCaptureLongImage"

    .line 17498304
    .line 17498305
    invoke-interface {v10, v11, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17498306
    .line 17498307
    .line 17498308
    move-result v10

    .line 17498309
    if-eqz v10, :cond_d

    .line 17498310
    .line 17498311
    iget-object v10, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->u:Landroid/widget/FrameLayout;

    .line 17498312
    .line 17498313
    if-nez v10, :cond_8

    .line 17498314
    .line 17498315
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498316
    .line 17498317
    .line 17498318
    move-object v10, v4

    .line 17498319
    :cond_8
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Le(Landroid/view/ViewGroup;)Landroid/widget/ScrollView;

    .line 17498320
    .line 17498321
    .line 17498322
    move-result-object v10

    .line 17498323
    if-eqz v10, :cond_9

    .line 17498324
    .line 17498325
    const/4 v11, -0x1

    .line 17498326
    invoke-virtual {v10, v11}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    .line 17498327
    .line 17498328
    .line 17498329
    move-result v11

    .line 17498330
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498331
    .line 17498332
    .line 17498333
    move-result-object v11

    .line 17498334
    goto :goto_0

    .line 17498335
    :cond_9
    move-object v11, v4

    .line 17498336
    :goto_0
    invoke-static {v11}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17498337
    .line 17498338
    .line 17498339
    move-result v11

    .line 17498340
    if-nez v11, :cond_b

    .line 17498341
    .line 17498342
    if-eqz v10, :cond_a

    .line 17498343
    .line 17498344
    invoke-virtual {v10, v9}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    .line 17498345
    .line 17498346
    .line 17498347
    move-result v9

    .line 17498348
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498349
    .line 17498350
    .line 17498351
    move-result-object v9

    .line 17498352
    goto :goto_1

    .line 17498353
    :cond_a
    move-object v9, v4

    .line 17498354
    :goto_1
    invoke-static {v9}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17498355
    .line 17498356
    .line 17498357
    move-result v9

    .line 17498358
    if-eqz v9, :cond_d

    .line 17498359
    .line 17498360
    :cond_b
    if-eqz v10, :cond_c

    .line 17498361
    .line 17498362
    invoke-virtual {v10, v6}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 17498363
    .line 17498364
    .line 17498365
    move-result-object v6

    .line 17498366
    goto :goto_2

    .line 17498367
    :cond_c
    move-object v6, v4

    .line 17498368
    :goto_2
    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17498369
    .line 17498370
    :cond_d
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 17498371
    .line 17498372
    .line 17498373
    move-result-object v10

    .line 17498374
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->J:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 17498375
    .line 17498376
    if-nez v6, :cond_e

    .line 17498377
    .line 17498378
    const-string v6, "mFragment"

    .line 17498379
    .line 17498380
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498381
    .line 17498382
    .line 17498383
    move-object v6, v4

    .line 17498384
    :cond_e
    invoke-virtual {v6}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 17498385
    .line 17498386
    .line 17498387
    move-result-object v14

    .line 17498388
    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17498389
    .line 17498390
    move-object v15, v6

    .line 17498391
    check-cast v15, Landroid/view/View;

    .line 17498392
    .line 17498393
    new-instance v6, Loed/s;

    .line 17498394
    .line 17498395
    invoke-direct {v6, v1, v7}, Loed/s;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17498396
    .line 17498397
    .line 17498398
    const-string v11, "ad_mk_landing_page"

    .line 17498399
    .line 17498400
    const-string v12, "ad_mk_landing_page_content"

    .line 17498401
    .line 17498402
    move-object/from16 v16, v6

    .line 17498403
    .line 17498404
    invoke-interface/range {v10 .. v16}, Ln0e/b;->Z3(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lio/reactivex/Observable;Landroid/view/View;Lqfk/l;)Ln0e/f;

    .line 17498405
    .line 17498406
    .line 17498407
    move-result-object v6

    .line 17498408
    iput-object v6, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->K:Ln0e/f;

    .line 17498409
    .line 17498410
    if-eqz v6, :cond_f

    .line 17498411
    .line 17498412
    invoke-interface {v6}, Ln0e/f;->start()V

    .line 17498413
    .line 17498414
    .line 17498415
    :cond_f
    :goto_3
    const-string v6, "29"

    .line 17498416
    .line 17498417
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498418
    .line 17498419
    .line 17498420
    move-result v6

    .line 17498421
    if-eqz v6, :cond_10

    .line 17498422
    .line 17498423
    goto :goto_4

    .line 17498424
    :cond_10
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 17498425
    .line 17498426
    const-string v7, "mAdMKPageConfig"

    .line 17498427
    .line 17498428
    if-nez v6, :cond_11

    .line 17498429
    .line 17498430
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498431
    .line 17498432
    .line 17498433
    move-object v6, v4

    .line 17498434
    :cond_11
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->s()I

    .line 17498435
    .line 17498436
    .line 17498437
    move-result v6

    .line 17498438
    if-eq v6, v2, :cond_12

    .line 17498439
    .line 17498440
    goto :goto_4

    .line 17498441
    :cond_12
    new-instance v2, Loed/t;

    .line 17498442
    .line 17498443
    invoke-direct {v2, v1}, Loed/t;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V

    .line 17498444
    .line 17498445
    .line 17498446
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 17498447
    .line 17498448
    if-nez v6, :cond_13

    .line 17498449
    .line 17498450
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498451
    .line 17498452
    .line 17498453
    move-object v6, v4

    .line 17498454
    :cond_13
    iget v6, v6, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->s:I

    .line 17498455
    .line 17498456
    int-to-long v6, v6

    .line 17498457
    invoke-static {v2, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17498458
    .line 17498459
    .line 17498460
    :goto_4
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->u:Landroid/widget/FrameLayout;

    .line 17498461
    .line 17498462
    if-nez v2, :cond_14

    .line 17498463
    .line 17498464
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498465
    .line 17498466
    .line 17498467
    goto :goto_5

    .line 17498468
    :cond_14
    move-object v4, v2

    .line 17498469
    :goto_5
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->N:Ln0e/d;

    .line 17498470
    .line 17498471
    if-eqz v1, :cond_16

    .line 17498472
    .line 17498473
    invoke-interface {v1, v4}, Ln0e/d;->b(Landroid/view/View;)V

    .line 17498474
    .line 17498475
    .line 17498476
    goto :goto_6

    .line 17498477
    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498478
    .line 17498479
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498480
    .line 17498481
    .line 17498482
    const-string v6, "render fail,because pageStatus code = "

    .line 17498483
    .line 17498484
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498485
    .line 17498486
    .line 17498487
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498488
    .line 17498489
    .line 17498490
    const-string v6, " ,startBackupPage "

    .line 17498491
    .line 17498492
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498493
    .line 17498494
    .line 17498495
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498496
    .line 17498497
    .line 17498498
    move-result-object v4

    .line 17498499
    invoke-virtual {v7, v4}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 17498500
    .line 17498501
    .line 17498502
    new-instance v4, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;

    .line 17498503
    .line 17498504
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17498505
    .line 17498506
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498507
    .line 17498508
    .line 17498509
    const-string v7, "\u4e1a\u52a1\u5931\u8d25 pageStatus \uff1a"

    .line 17498510
    .line 17498511
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498512
    .line 17498513
    .line 17498514
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498515
    .line 17498516
    .line 17498517
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498518
    .line 17498519
    .line 17498520
    move-result-object v2

    .line 17498521
    invoke-direct {v4, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;-><init>(Ljava/lang/String;)V

    .line 17498522
    .line 17498523
    .line 17498524
    invoke-virtual {v1, v9, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Ve(ILjava/lang/Throwable;)V

    .line 17498525
    .line 17498526
    .line 17498527
    :cond_16
    :goto_6
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17498528
    .line 17498529
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498530
    .line 17498531
    .line 17498532
    :goto_7
    return-object v6
.end method
