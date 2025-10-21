.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;->c:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;->b:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public run()V
    .locals 14

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;->d:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 2097164
    .line 2097165
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;->b:Z

    .line 2097166
    .line 2097167
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$b;->c:Z

    .line 2097168
    .line 2097169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097170
    .line 2097171
    .line 2097172
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2097173
    .line 2097174
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 2097175
    .line 2097176
    const-string v6, "21"

    .line 2097177
    .line 2097178
    invoke-static {v5, v6, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 2097179
    .line 2097180
    .line 2097181
    move-result v6

    .line 2097182
    if-eqz v6, :cond_1

    .line 2097183
    .line 2097184
    goto/16 :goto_15

    .line 2097185
    .line 2097186
    :cond_1
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->B:Leqc/f;

    .line 2097187
    .line 2097188
    const-string v7, "mIsWebCardShowing"

    .line 2097189
    .line 2097190
    const/4 v8, 0x0

    .line 2097191
    if-nez v6, :cond_2

    .line 2097192
    .line 2097193
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097194
    .line 2097195
    .line 2097196
    move-object v6, v8

    .line 2097197
    :cond_2
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 2097198
    .line 2097199
    .line 2097200
    move-result-object v6

    .line 2097201
    const-string v9, "mIsWebCardShowing.get()"

    .line 2097202
    .line 2097203
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097204
    .line 2097205
    .line 2097206
    check-cast v6, Ljava/lang/Boolean;

    .line 2097207
    .line 2097208
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097209
    .line 2097210
    .line 2097211
    move-result v6

    .line 2097212
    const-string v9, "TachikomaWebCard"

    .line 2097213
    .line 2097214
    const/4 v10, 0x0

    .line 2097215
    if-eqz v6, :cond_3

    .line 2097216
    .line 2097217
    new-array v0, v10, [Ljava/lang/Object;

    .line 2097218
    .line 2097219
    const-string v1, "webcard is showing"

    .line 2097220
    .line 2097221
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097222
    .line 2097223
    .line 2097224
    goto/16 :goto_15

    .line 2097225
    .line 2097226
    :cond_3
    const/4 v6, 0x1

    .line 2097227
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->V:Z

    .line 2097228
    .line 2097229
    const-string v11, "9"

    .line 2097230
    .line 2097231
    invoke-static {v5, v11, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v11

    .line 2097235
    const-string v12, "mPhoto"

    .line 2097236
    .line 2097237
    if-eq v11, v4, :cond_4

    .line 2097238
    .line 2097239
    check-cast v11, Ljava/lang/Boolean;

    .line 2097240
    .line 2097241
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097242
    .line 2097243
    .line 2097244
    move-result v3

    .line 2097245
    goto/16 :goto_8

    .line 2097246
    .line 2097247
    :cond_4
    iget v11, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->P:I

    .line 2097248
    .line 2097249
    if-ne v11, v6, :cond_13

    .line 2097250
    .line 2097251
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Je()Z

    .line 2097252
    .line 2097253
    .line 2097254
    move-result v11

    .line 2097255
    if-eqz v11, :cond_13

    .line 2097256
    .line 2097257
    iget-object v11, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->J:Landroid/view/ViewGroup;

    .line 2097258
    .line 2097259
    if-eqz v11, :cond_13

    .line 2097260
    .line 2097261
    iget-object v13, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 2097262
    .line 2097263
    if-eqz v13, :cond_13

    .line 2097264
    .line 2097265
    iget-object v13, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 2097266
    .line 2097267
    if-eqz v13, :cond_13

    .line 2097268
    .line 2097269
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getVisibility()I

    .line 2097270
    .line 2097271
    .line 2097272
    move-result v11

    .line 2097273
    if-nez v11, :cond_5

    .line 2097274
    .line 2097275
    const/4 v11, 0x1

    .line 2097276
    goto :goto_0

    .line 2097277
    :cond_5
    const/4 v11, 0x0

    .line 2097278
    :goto_0
    if-eqz v11, :cond_13

    .line 2097279
    .line 2097280
    if-nez v3, :cond_6

    .line 2097281
    .line 2097282
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Ke()Z

    .line 2097283
    .line 2097284
    .line 2097285
    move-result v3

    .line 2097286
    if-eqz v3, :cond_13

    .line 2097287
    .line 2097288
    :cond_6
    const-string v3, "10"

    .line 2097289
    .line 2097290
    invoke-static {v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097291
    .line 2097292
    .line 2097293
    move-result-object v3

    .line 2097294
    if-eq v3, v4, :cond_7

    .line 2097295
    .line 2097296
    check-cast v3, Ljava/lang/Boolean;

    .line 2097297
    .line 2097298
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097299
    .line 2097300
    .line 2097301
    move-result v3

    .line 2097302
    goto/16 :goto_7

    .line 2097303
    .line 2097304
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097305
    .line 2097306
    .line 2097307
    move-result-object v3

    .line 2097308
    const-string v11, "enableAdHideCardWhenHeightWidthZero"

    .line 2097309
    .line 2097310
    invoke-interface {v3, v11, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2097311
    .line 2097312
    .line 2097313
    move-result v3

    .line 2097314
    if-nez v3, :cond_8

    .line 2097315
    .line 2097316
    new-array v3, v10, [Ljava/lang/Object;

    .line 2097317
    .line 2097318
    const-string v11, "enableAdHideCardWhenHeightWidthZero is false"

    .line 2097319
    .line 2097320
    invoke-static {v9, v11, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097321
    .line 2097322
    .line 2097323
    goto/16 :goto_6

    .line 2097324
    .line 2097325
    :cond_8
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->c0:Z

    .line 2097326
    .line 2097327
    if-eqz v3, :cond_9

    .line 2097328
    .line 2097329
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->b0:Z

    .line 2097330
    .line 2097331
    if-eqz v3, :cond_9

    .line 2097332
    .line 2097333
    goto/16 :goto_6

    .line 2097334
    .line 2097335
    :cond_9
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2097336
    .line 2097337
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 2097338
    .line 2097339
    if-eqz v3, :cond_11

    .line 2097340
    .line 2097341
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 2097342
    .line 2097343
    .line 2097344
    move-result v11

    .line 2097345
    if-lez v11, :cond_a

    .line 2097346
    .line 2097347
    const/4 v11, 0x1

    .line 2097348
    goto :goto_1

    .line 2097349
    :cond_a
    const/4 v11, 0x0

    .line 2097350
    :goto_1
    if-eqz v11, :cond_b

    .line 2097351
    .line 2097352
    goto :goto_2

    .line 2097353
    :cond_b
    move-object v3, v8

    .line 2097354
    :goto_2
    if-eqz v3, :cond_11

    .line 2097355
    .line 2097356
    invoke-static {v3, v10}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 2097357
    .line 2097358
    .line 2097359
    move-result-object v3

    .line 2097360
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2097361
    .line 2097362
    .line 2097363
    move-result v11

    .line 2097364
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 2097365
    .line 2097366
    .line 2097367
    move-result v3

    .line 2097368
    if-gtz v11, :cond_10

    .line 2097369
    .line 2097370
    if-gtz v3, :cond_10

    .line 2097371
    .line 2097372
    const-string v3, "disable show card when width and height is 0"

    .line 2097373
    .line 2097374
    new-array v11, v10, [Ljava/lang/Object;

    .line 2097375
    .line 2097376
    invoke-static {v9, v3, v11}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097377
    .line 2097378
    .line 2097379
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 2097380
    .line 2097381
    .line 2097382
    move-result-object v3

    .line 2097383
    iget-object v11, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097384
    .line 2097385
    if-nez v11, :cond_c

    .line 2097386
    .line 2097387
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097388
    .line 2097389
    .line 2097390
    move-object v11, v8

    .line 2097391
    :cond_c
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097392
    .line 2097393
    .line 2097394
    move-result-object v11

    .line 2097395
    iget-object v13, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 2097396
    .line 2097397
    if-eqz v13, :cond_d

    .line 2097398
    .line 2097399
    iget-object v13, v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 2097400
    .line 2097401
    if-nez v13, :cond_f

    .line 2097402
    .line 2097403
    :cond_d
    iget-object v13, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2097404
    .line 2097405
    if-eqz v13, :cond_e

    .line 2097406
    .line 2097407
    iget-object v13, v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 2097408
    .line 2097409
    goto :goto_3

    .line 2097410
    :cond_e
    move-object v13, v8

    .line 2097411
    :cond_f
    :goto_3
    invoke-interface {v3, v11, v13}, Ln0e/b;->C5(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 2097412
    .line 2097413
    .line 2097414
    const/4 v3, 0x0

    .line 2097415
    goto :goto_7

    .line 2097416
    :cond_10
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 2097417
    .line 2097418
    goto :goto_4

    .line 2097419
    :cond_11
    move-object v3, v8

    .line 2097420
    :goto_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097421
    .line 2097422
    .line 2097423
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097424
    goto :goto_5

    .line 2097425
    :catchall_0
    move-exception v3

    .line 2097426
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2097427
    .line 2097428
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2097429
    .line 2097430
    .line 2097431
    move-result-object v3

    .line 2097432
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097433
    .line 2097434
    .line 2097435
    move-result-object v3

    .line 2097436
    :goto_5
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2097437
    .line 2097438
    .line 2097439
    move-result-object v3

    .line 2097440
    if-eqz v3, :cond_12

    .line 2097441
    .line 2097442
    const-string v11, "check width height error"

    .line 2097443
    .line 2097444
    invoke-static {v9, v11, v3}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2097445
    .line 2097446
    .line 2097447
    :cond_12
    :goto_6
    const/4 v3, 0x1

    .line 2097448
    :goto_7
    if-eqz v3, :cond_13

    .line 2097449
    .line 2097450
    const/4 v3, 0x1

    .line 2097451
    goto :goto_8

    .line 2097452
    :cond_13
    const/4 v3, 0x0

    .line 2097453
    :goto_8
    if-eqz v3, :cond_2a

    .line 2097454
    .line 2097455
    const-string v3, "22"

    .line 2097456
    .line 2097457
    invoke-static {v5, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2097458
    .line 2097459
    .line 2097460
    move-result v3

    .line 2097461
    if-eqz v3, :cond_14

    .line 2097462
    .line 2097463
    goto/16 :goto_15

    .line 2097464
    .line 2097465
    :cond_14
    new-instance v3, Le7d/g;

    .line 2097466
    .line 2097467
    invoke-direct {v3, v0, v2}, Le7d/g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;Z)V

    .line 2097468
    .line 2097469
    .line 2097470
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097471
    .line 2097472
    if-nez v2, :cond_15

    .line 2097473
    .line 2097474
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097475
    .line 2097476
    .line 2097477
    move-object v2, v8

    .line 2097478
    :cond_15
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2097479
    .line 2097480
    .line 2097481
    move-result-object v2

    .line 2097482
    if-eqz v2, :cond_16

    .line 2097483
    .line 2097484
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2097485
    .line 2097486
    .line 2097487
    move-result-object v2

    .line 2097488
    if-eqz v2, :cond_16

    .line 2097489
    .line 2097490
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 2097491
    .line 2097492
    if-eqz v2, :cond_16

    .line 2097493
    .line 2097494
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->setExpireIfDataNullWhenShowed()V

    .line 2097495
    .line 2097496
    .line 2097497
    :cond_16
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 2097498
    .line 2097499
    if-eqz v2, :cond_32

    .line 2097500
    .line 2097501
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->T:Lf7d/f;

    .line 2097502
    .line 2097503
    if-nez v2, :cond_21

    .line 2097504
    .line 2097505
    const-string v2, "32"

    .line 2097506
    .line 2097507
    invoke-static {v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097508
    .line 2097509
    .line 2097510
    move-result-object v2

    .line 2097511
    if-eq v2, v4, :cond_17

    .line 2097512
    .line 2097513
    check-cast v2, Ljava/lang/Boolean;

    .line 2097514
    .line 2097515
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097516
    .line 2097517
    .line 2097518
    move-result v2

    .line 2097519
    goto :goto_a

    .line 2097520
    :cond_17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Le()Z

    .line 2097521
    .line 2097522
    .line 2097523
    move-result v2

    .line 2097524
    if-nez v2, :cond_19

    .line 2097525
    .line 2097526
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Me()Z

    .line 2097527
    .line 2097528
    .line 2097529
    move-result v2

    .line 2097530
    if-eqz v2, :cond_18

    .line 2097531
    .line 2097532
    goto :goto_9

    .line 2097533
    :cond_18
    const/4 v2, 0x0

    .line 2097534
    goto :goto_a

    .line 2097535
    :cond_19
    :goto_9
    const/4 v2, 0x1

    .line 2097536
    :goto_a
    if-eqz v2, :cond_20

    .line 2097537
    .line 2097538
    const-string v2, "33"

    .line 2097539
    .line 2097540
    invoke-static {v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097541
    .line 2097542
    .line 2097543
    move-result-object v2

    .line 2097544
    if-eq v2, v4, :cond_1a

    .line 2097545
    .line 2097546
    check-cast v2, Ljava/util/List;

    .line 2097547
    .line 2097548
    goto :goto_b

    .line 2097549
    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    .line 2097550
    .line 2097551
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2097552
    .line 2097553
    .line 2097554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Le()Z

    .line 2097555
    .line 2097556
    .line 2097557
    move-result v4

    .line 2097558
    if-eqz v4, :cond_1b

    .line 2097559
    .line 2097560
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->K:Landroid/view/ViewGroup;

    .line 2097561
    .line 2097562
    if-eqz v4, :cond_1b

    .line 2097563
    .line 2097564
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097565
    .line 2097566
    .line 2097567
    :cond_1b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Me()Z

    .line 2097568
    .line 2097569
    .line 2097570
    move-result v4

    .line 2097571
    if-eqz v4, :cond_1c

    .line 2097572
    .line 2097573
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->L:Landroid/view/ViewGroup;

    .line 2097574
    .line 2097575
    if-eqz v4, :cond_1c

    .line 2097576
    .line 2097577
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097578
    .line 2097579
    .line 2097580
    :cond_1c
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2097581
    .line 2097582
    .line 2097583
    move-result v4

    .line 2097584
    if-lez v4, :cond_1d

    .line 2097585
    .line 2097586
    const/4 v4, 0x1

    .line 2097587
    goto :goto_c

    .line 2097588
    :cond_1d
    const/4 v4, 0x0

    .line 2097589
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097590
    .line 2097591
    .line 2097592
    move-result-object v4

    .line 2097593
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097594
    .line 2097595
    .line 2097596
    move-result v4

    .line 2097597
    if-eqz v4, :cond_1e

    .line 2097598
    .line 2097599
    goto :goto_d

    .line 2097600
    :cond_1e
    move-object v2, v8

    .line 2097601
    :goto_d
    if-eqz v2, :cond_1f

    .line 2097602
    .line 2097603
    new-array v4, v10, [Landroid/view/View;

    .line 2097604
    .line 2097605
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2097606
    .line 2097607
    .line 2097608
    move-result-object v2

    .line 2097609
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 2097610
    .line 2097611
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097612
    .line 2097613
    .line 2097614
    check-cast v2, [Landroid/view/View;

    .line 2097615
    .line 2097616
    if-eqz v2, :cond_1f

    .line 2097617
    .line 2097618
    new-instance v4, Lf7d/f;

    .line 2097619
    .line 2097620
    invoke-direct {v4}, Lf7d/f;-><init>()V

    .line 2097621
    .line 2097622
    .line 2097623
    new-array v5, v6, [Landroid/view/View;

    .line 2097624
    .line 2097625
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 2097626
    .line 2097627
    aput-object v6, v5, v10

    .line 2097628
    .line 2097629
    invoke-virtual {v4, v5}, Lf7d/a;->d([Landroid/view/View;)V

    .line 2097630
    .line 2097631
    .line 2097632
    new-instance v5, Lrfk/r0;

    .line 2097633
    .line 2097634
    const/4 v6, 0x2

    .line 2097635
    invoke-direct {v5, v6}, Lrfk/r0;-><init>(I)V

    .line 2097636
    .line 2097637
    .line 2097638
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->J:Landroid/view/ViewGroup;

    .line 2097639
    .line 2097640
    invoke-virtual {v5, v6}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 2097641
    .line 2097642
    .line 2097643
    invoke-virtual {v5, v2}, Lrfk/r0;->b(Ljava/lang/Object;)V

    .line 2097644
    .line 2097645
    .line 2097646
    invoke-virtual {v5}, Lrfk/r0;->c()I

    .line 2097647
    .line 2097648
    .line 2097649
    move-result v2

    .line 2097650
    new-array v2, v2, [Landroid/view/View;

    .line 2097651
    .line 2097652
    invoke-virtual {v5, v2}, Lrfk/r0;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2097653
    .line 2097654
    .line 2097655
    move-result-object v2

    .line 2097656
    check-cast v2, [Landroid/view/View;

    .line 2097657
    .line 2097658
    invoke-virtual {v4, v2}, Lf7d/a;->c([Landroid/view/View;)V

    .line 2097659
    .line 2097660
    .line 2097661
    goto :goto_e

    .line 2097662
    :cond_1f
    new-instance v4, Lf7d/f;

    .line 2097663
    .line 2097664
    invoke-direct {v4}, Lf7d/f;-><init>()V

    .line 2097665
    .line 2097666
    .line 2097667
    new-array v2, v6, [Landroid/view/View;

    .line 2097668
    .line 2097669
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 2097670
    .line 2097671
    aput-object v5, v2, v10

    .line 2097672
    .line 2097673
    invoke-virtual {v4, v2}, Lf7d/a;->d([Landroid/view/View;)V

    .line 2097674
    .line 2097675
    .line 2097676
    new-array v2, v6, [Landroid/view/View;

    .line 2097677
    .line 2097678
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->J:Landroid/view/ViewGroup;

    .line 2097679
    .line 2097680
    aput-object v5, v2, v10

    .line 2097681
    .line 2097682
    invoke-virtual {v4, v2}, Lf7d/a;->c([Landroid/view/View;)V

    .line 2097683
    .line 2097684
    .line 2097685
    goto :goto_e

    .line 2097686
    :cond_20
    new-instance v4, Lf7d/f;

    .line 2097687
    .line 2097688
    invoke-direct {v4}, Lf7d/f;-><init>()V

    .line 2097689
    .line 2097690
    .line 2097691
    new-array v2, v6, [Landroid/view/View;

    .line 2097692
    .line 2097693
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 2097694
    .line 2097695
    aput-object v5, v2, v10

    .line 2097696
    .line 2097697
    invoke-virtual {v4, v2}, Lf7d/a;->d([Landroid/view/View;)V

    .line 2097698
    .line 2097699
    .line 2097700
    new-array v2, v6, [Landroid/view/View;

    .line 2097701
    .line 2097702
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->J:Landroid/view/ViewGroup;

    .line 2097703
    .line 2097704
    aput-object v5, v2, v10

    .line 2097705
    .line 2097706
    invoke-virtual {v4, v2}, Lf7d/a;->c([Landroid/view/View;)V

    .line 2097707
    .line 2097708
    .line 2097709
    :goto_e
    iput-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->T:Lf7d/f;

    .line 2097710
    .line 2097711
    :cond_21
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->T:Lf7d/f;

    .line 2097712
    .line 2097713
    if-eqz v2, :cond_26

    .line 2097714
    .line 2097715
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097716
    .line 2097717
    if-nez v4, :cond_22

    .line 2097718
    .line 2097719
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097720
    .line 2097721
    .line 2097722
    move-object v4, v8

    .line 2097723
    :cond_22
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2097724
    .line 2097725
    .line 2097726
    move-result-object v4

    .line 2097727
    if-eqz v4, :cond_23

    .line 2097728
    .line 2097729
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2097730
    .line 2097731
    .line 2097732
    move-result-object v4

    .line 2097733
    if-eqz v4, :cond_23

    .line 2097734
    .line 2097735
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 2097736
    .line 2097737
    if-eqz v4, :cond_23

    .line 2097738
    .line 2097739
    iget v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mAnimationStyle:I

    .line 2097740
    .line 2097741
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097742
    .line 2097743
    .line 2097744
    move-result-object v4

    .line 2097745
    goto :goto_f

    .line 2097746
    :cond_23
    move-object v4, v8

    .line 2097747
    :goto_f
    const-class v5, Lf7d/f;

    .line 2097748
    .line 2097749
    const-string v6, "6"

    .line 2097750
    .line 2097751
    invoke-static {v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097752
    .line 2097753
    .line 2097754
    move-result v5

    .line 2097755
    if-eqz v5, :cond_24

    .line 2097756
    .line 2097757
    goto :goto_10

    .line 2097758
    :cond_24
    if-eqz v4, :cond_25

    .line 2097759
    .line 2097760
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2097761
    .line 2097762
    .line 2097763
    move-result v10

    .line 2097764
    :cond_25
    iput v10, v2, Lf7d/f;->g:I

    .line 2097765
    .line 2097766
    :cond_26
    :goto_10
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->T:Lf7d/f;

    .line 2097767
    .line 2097768
    if-eqz v2, :cond_28

    .line 2097769
    .line 2097770
    const-class v4, Lf7d/a;

    .line 2097771
    .line 2097772
    invoke-static {v3, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097773
    .line 2097774
    .line 2097775
    move-result v1

    .line 2097776
    if-eqz v1, :cond_27

    .line 2097777
    .line 2097778
    goto :goto_11

    .line 2097779
    :cond_27
    iget-object v1, v2, Lf7d/a;->a:[Landroid/view/View;

    .line 2097780
    .line 2097781
    iget-object v4, v2, Lf7d/a;->b:[Landroid/view/View;

    .line 2097782
    .line 2097783
    invoke-virtual {v2, v3, v1, v4}, Lf7d/f;->e(Lcom/yxcorp/gifshow/ad/util/m$c;[Landroid/view/View;[Landroid/view/View;)V

    .line 2097784
    .line 2097785
    .line 2097786
    :cond_28
    :goto_11
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->B:Leqc/f;

    .line 2097787
    .line 2097788
    if-nez v0, :cond_29

    .line 2097789
    .line 2097790
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097791
    .line 2097792
    .line 2097793
    goto :goto_12

    .line 2097794
    :cond_29
    move-object v8, v0

    .line 2097795
    :goto_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2097796
    .line 2097797
    invoke-interface {v8, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2097798
    .line 2097799
    .line 2097800
    goto/16 :goto_15

    .line 2097801
    .line 2097802
    :cond_2a
    const v1, 0x498b7bf1

    .line 2097803
    .line 2097804
    .line 2097805
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097806
    .line 2097807
    .line 2097808
    move-result-object v1

    .line 2097809
    check-cast v1, Lfb7/f;

    .line 2097810
    .line 2097811
    invoke-interface {v1}, Lfb7/f;->Jk()Z

    .line 2097812
    .line 2097813
    .line 2097814
    move-result v1

    .line 2097815
    if-eqz v1, :cond_32

    .line 2097816
    .line 2097817
    const-string v1, "8"

    .line 2097818
    .line 2097819
    invoke-static {v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097820
    .line 2097821
    .line 2097822
    move-result v1

    .line 2097823
    if-eqz v1, :cond_2b

    .line 2097824
    .line 2097825
    goto/16 :goto_15

    .line 2097826
    .line 2097827
    :cond_2b
    iget v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->P:I

    .line 2097828
    .line 2097829
    const/4 v2, -0x1

    .line 2097830
    if-ne v1, v2, :cond_2c

    .line 2097831
    .line 2097832
    const-string v1, "timeout"

    .line 2097833
    .line 2097834
    goto :goto_13

    .line 2097835
    :cond_2c
    if-eq v1, v6, :cond_2d

    .line 2097836
    .line 2097837
    const-string v1, "h5error"

    .line 2097838
    .line 2097839
    goto :goto_13

    .line 2097840
    :cond_2d
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->y:Lndd/o;

    .line 2097841
    .line 2097842
    if-nez v1, :cond_2e

    .line 2097843
    .line 2097844
    const-string v1, "mPhotoAdActionBarClickProcessor"

    .line 2097845
    .line 2097846
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097847
    .line 2097848
    .line 2097849
    move-object v1, v8

    .line 2097850
    :cond_2e
    iget-boolean v1, v1, Lndd/o;->c:Z

    .line 2097851
    .line 2097852
    if-eqz v1, :cond_2f

    .line 2097853
    .line 2097854
    const-string v1, "converted"

    .line 2097855
    .line 2097856
    goto :goto_13

    .line 2097857
    :cond_2f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Ke()Z

    .line 2097858
    .line 2097859
    .line 2097860
    move-result v1

    .line 2097861
    if-nez v1, :cond_30

    .line 2097862
    .line 2097863
    const-string v1, "downloadStarted"

    .line 2097864
    .line 2097865
    goto :goto_13

    .line 2097866
    :cond_30
    const-string v1, "others"

    .line 2097867
    .line 2097868
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097869
    .line 2097870
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097871
    .line 2097872
    .line 2097873
    const-string v3, "show webcard fail, reason: "

    .line 2097874
    .line 2097875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097876
    .line 2097877
    .line 2097878
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097879
    .line 2097880
    .line 2097881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097882
    .line 2097883
    .line 2097884
    move-result-object v2

    .line 2097885
    new-array v3, v10, [Ljava/lang/Object;

    .line 2097886
    .line 2097887
    invoke-static {v9, v2, v3}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097888
    .line 2097889
    .line 2097890
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 2097891
    .line 2097892
    .line 2097893
    move-result-object v2

    .line 2097894
    const/16 v3, 0xf2

    .line 2097895
    .line 2097896
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097897
    .line 2097898
    if-nez v4, :cond_31

    .line 2097899
    .line 2097900
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097901
    .line 2097902
    .line 2097903
    goto :goto_14

    .line 2097904
    :cond_31
    move-object v8, v4

    .line 2097905
    :goto_14
    iget-object v4, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097906
    .line 2097907
    invoke-interface {v2, v3, v4}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 2097908
    .line 2097909
    .line 2097910
    move-result-object v2

    .line 2097911
    new-instance v3, Le7d/f;

    .line 2097912
    .line 2097913
    invoke-direct {v3, v1}, Le7d/f;-><init>(Ljava/lang/String;)V

    .line 2097914
    .line 2097915
    .line 2097916
    invoke-interface {v2, v3}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 2097917
    .line 2097918
    .line 2097919
    move-result-object v1

    .line 2097920
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2097921
    .line 2097922
    invoke-static {v0}, Lsyh/k;->H0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)Ljava/util/HashMap;

    .line 2097923
    .line 2097924
    .line 2097925
    move-result-object v0

    .line 2097926
    invoke-interface {v1, v0}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 2097927
    .line 2097928
    .line 2097929
    move-result-object v0

    .line 2097930
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 2097931
    .line 2097932
    .line 2097933
    :cond_32
    :goto_15
    return-void
.end method
