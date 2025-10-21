.class public final synthetic Lcom/kwai/tokenshare/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/tokenshare/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/tokenshare/h;

    invoke-direct {v0}, Lcom/kwai/tokenshare/h;-><init>()V

    sput-object v0, Lcom/kwai/tokenshare/h;->b:Lcom/kwai/tokenshare/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 20316160
    check-cast p1, Lcom/kwai/tokenshare/model/TokenInfoModel;

    .line 20316161
    .line 20316162
    sget-object v0, Ljob/s0;->a:Ljava/util/regex/Pattern;

    .line 20316163
    .line 20316164
    const-class v0, Ljob/s0;

    .line 20316165
    .line 20316166
    const/4 v1, 0x0

    .line 20316167
    const-string v2, "2"

    .line 20316168
    .line 20316169
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316170
    .line 20316171
    .line 20316172
    move-result-object v0

    .line 20316173
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20316174
    .line 20316175
    if-eq v0, v1, :cond_0

    .line 20316176
    .line 20316177
    check-cast v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 20316178
    .line 20316179
    goto/16 :goto_7

    .line 20316180
    .line 20316181
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 20316182
    .line 20316183
    invoke-direct {v0}, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;-><init>()V

    .line 20316184
    .line 20316185
    .line 20316186
    iput-object p1, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mExtras:Ljava/io/Serializable;

    .line 20316187
    .line 20316188
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 20316189
    .line 20316190
    iget v2, p1, Lcom/kwai/tokenshare/model/TokenInfoModel;->mResult:I

    .line 20316191
    .line 20316192
    iput v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mResult:I

    .line 20316193
    .line 20316194
    iget-object v2, p1, Lcom/kwai/tokenshare/model/TokenInfoModel;->mUri:Ljava/lang/String;

    .line 20316195
    .line 20316196
    iput-object v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mUri:Ljava/lang/String;

    .line 20316197
    .line 20316198
    iget v2, p1, Lcom/kwai/tokenshare/model/TokenInfoModel;->mSharePlatform:I

    .line 20316199
    .line 20316200
    iput v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mPlatform:I

    .line 20316201
    .line 20316202
    iget-object p1, p1, Lcom/kwai/tokenshare/model/TokenInfoModel;->mDialogModel:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 20316203
    .line 20316204
    new-instance v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 20316205
    .line 20316206
    invoke-direct {v2}, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;-><init>()V

    .line 20316207
    .line 20316208
    .line 20316209
    iput-object v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 20316210
    .line 20316211
    if-eqz p1, :cond_12

    .line 20316212
    .line 20316213
    iget v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mType:I

    .line 20316214
    .line 20316215
    iput v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mType:I

    .line 20316216
    .line 20316217
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mAction:Ljava/lang/String;

    .line 20316218
    .line 20316219
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mActionUri:Ljava/lang/String;

    .line 20316220
    .line 20316221
    const v3, 0x7f11156d

    .line 20316222
    .line 20316223
    .line 20316224
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20316225
    .line 20316226
    .line 20316227
    move-result-object v3

    .line 20316228
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAction:Ljava/lang/String;

    .line 20316229
    .line 20316230
    iget v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mType:I

    .line 20316231
    .line 20316232
    const/4 v4, 0x2

    .line 20316233
    const-string v5, "kwai://profile/%s"

    .line 20316234
    .line 20316235
    const-string v6, ""

    .line 20316236
    .line 20316237
    const v7, 0x7f0706b9

    .line 20316238
    .line 20316239
    .line 20316240
    const/4 v8, 0x1

    .line 20316241
    const/4 v9, 0x0

    .line 20316242
    packed-switch v3, :pswitch_data_0

    .line 20316243
    .line 20316244
    .line 20316245
    :pswitch_0
    goto/16 :goto_5

    .line 20316246
    .line 20316247
    :pswitch_1
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mSharePoi:Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;

    .line 20316248
    .line 20316249
    if-eqz v3, :cond_e

    .line 20316250
    .line 20316251
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;->mPoiTitle:Ljava/lang/String;

    .line 20316252
    .line 20316253
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPoiTitle:Ljava/lang/String;

    .line 20316254
    .line 20316255
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;->mPoiAddress:Ljava/lang/String;

    .line 20316256
    .line 20316257
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPoiAddress:Ljava/lang/String;

    .line 20316258
    .line 20316259
    new-instance v6, Ljava/util/ArrayList;

    .line 20316260
    .line 20316261
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20316262
    .line 20316263
    .line 20316264
    iget-object v3, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;->mPhotos:Ljava/util/List;

    .line 20316265
    .line 20316266
    if-eqz v3, :cond_2

    .line 20316267
    .line 20316268
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316269
    .line 20316270
    .line 20316271
    move-result-object v3

    .line 20316272
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20316273
    .line 20316274
    .line 20316275
    move-result v10

    .line 20316276
    if-eqz v10, :cond_2

    .line 20316277
    .line 20316278
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316279
    .line 20316280
    .line 20316281
    move-result-object v10

    .line 20316282
    check-cast v10, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20316283
    .line 20316284
    invoke-static {v10}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 20316285
    .line 20316286
    .line 20316287
    move-result-object v10

    .line 20316288
    if-eqz v10, :cond_1

    .line 20316289
    .line 20316290
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20316291
    .line 20316292
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20316293
    .line 20316294
    .line 20316295
    goto :goto_0

    .line 20316296
    :cond_2
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPoiCovers:Ljava/util/List;

    .line 20316297
    .line 20316298
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mMessage:Ljava/lang/String;

    .line 20316299
    .line 20316300
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mErrorMessage:Ljava/lang/String;

    .line 20316301
    .line 20316302
    goto/16 :goto_5

    .line 20316303
    .line 20316304
    :pswitch_2
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mDialogConfig:Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;

    .line 20316305
    .line 20316306
    if-eqz v3, :cond_e

    .line 20316307
    .line 20316308
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;->mTitle:Ljava/lang/String;

    .line 20316309
    .line 20316310
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTitle:Ljava/lang/String;

    .line 20316311
    .line 20316312
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;->mIconUrl:Ljava/lang/String;

    .line 20316313
    .line 20316314
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarUrl:Ljava/lang/String;

    .line 20316315
    .line 20316316
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;->mIconTargetUrl:Ljava/lang/String;

    .line 20316317
    .line 20316318
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarTargetUrl:Ljava/lang/String;

    .line 20316319
    .line 20316320
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;->mSubTitle:Ljava/lang/String;

    .line 20316321
    .line 20316322
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 20316323
    .line 20316324
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;->mSubTitleIconUrl:Ljava/lang/String;

    .line 20316325
    .line 20316326
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSubTitleIconUrl:Ljava/lang/String;

    .line 20316327
    .line 20316328
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;->mDescription:Ljava/lang/String;

    .line 20316329
    .line 20316330
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mDescription:Ljava/lang/String;

    .line 20316331
    .line 20316332
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;->mFooterText:Ljava/lang/String;

    .line 20316333
    .line 20316334
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSource:Ljava/lang/String;

    .line 20316335
    .line 20316336
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;->mFooterTargetUrl:Ljava/lang/String;

    .line 20316337
    .line 20316338
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSourceUri:Ljava/lang/String;

    .line 20316339
    .line 20316340
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;->mActionButtonText:Ljava/lang/String;

    .line 20316341
    .line 20316342
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAction:Ljava/lang/String;

    .line 20316343
    .line 20316344
    iget-object v3, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 20316345
    .line 20316346
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mActionUri:Ljava/lang/String;

    .line 20316347
    .line 20316348
    goto/16 :goto_5

    .line 20316349
    .line 20316350
    :pswitch_3
    invoke-static {v1, v2, p1, v9, v9}, Ljob/s0;->h(Landroid/content/Context;Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;Lcom/kwai/tokenshare/model/TokenDialogModel;ZZ)V

    .line 20316351
    .line 20316352
    .line 20316353
    const v3, 0x7f111274

    .line 20316354
    .line 20316355
    .line 20316356
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20316357
    .line 20316358
    .line 20316359
    move-result-object v3

    .line 20316360
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mDescription:Ljava/lang/String;

    .line 20316361
    .line 20316362
    goto/16 :goto_5

    .line 20316363
    .line 20316364
    :pswitch_4
    invoke-static {v1, v2, p1, v8, v9}, Ljob/s0;->h(Landroid/content/Context;Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;Lcom/kwai/tokenshare/model/TokenDialogModel;ZZ)V

    .line 20316365
    .line 20316366
    .line 20316367
    const v3, 0x7f111278

    .line 20316368
    .line 20316369
    .line 20316370
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20316371
    .line 20316372
    .line 20316373
    move-result-object v3

    .line 20316374
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mDescription:Ljava/lang/String;

    .line 20316375
    .line 20316376
    goto/16 :goto_5

    .line 20316377
    .line 20316378
    :pswitch_5
    invoke-static {v1, v2, p1, v9, v9}, Ljob/s0;->h(Landroid/content/Context;Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;Lcom/kwai/tokenshare/model/TokenDialogModel;ZZ)V

    .line 20316379
    .line 20316380
    .line 20316381
    const v3, 0x7f111275

    .line 20316382
    .line 20316383
    .line 20316384
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20316385
    .line 20316386
    .line 20316387
    move-result-object v3

    .line 20316388
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mDescription:Ljava/lang/String;

    .line 20316389
    .line 20316390
    goto/16 :goto_5

    .line 20316391
    .line 20316392
    :pswitch_6
    invoke-static {v1, v2, p1, v8, v8}, Ljob/s0;->h(Landroid/content/Context;Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;Lcom/kwai/tokenshare/model/TokenDialogModel;ZZ)V

    .line 20316393
    .line 20316394
    .line 20316395
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantShop:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantShop;

    .line 20316396
    .line 20316397
    if-eqz v3, :cond_e

    .line 20316398
    .line 20316399
    const v6, 0x7f111279

    .line 20316400
    .line 20316401
    .line 20316402
    new-array v10, v8, [Ljava/lang/Object;

    .line 20316403
    .line 20316404
    iget-object v3, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantShop;->mOnSaleItemNum:Ljava/lang/String;

    .line 20316405
    .line 20316406
    aput-object v3, v10, v9

    .line 20316407
    .line 20316408
    invoke-virtual {v1, v6, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20316409
    .line 20316410
    .line 20316411
    move-result-object v3

    .line 20316412
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mDescription:Ljava/lang/String;

    .line 20316413
    .line 20316414
    goto/16 :goto_5

    .line 20316415
    .line 20316416
    :pswitch_7
    invoke-static {v1, v2, p1, v9, v8}, Ljob/s0;->h(Landroid/content/Context;Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;Lcom/kwai/tokenshare/model/TokenDialogModel;ZZ)V

    .line 20316417
    .line 20316418
    .line 20316419
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantItem:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;

    .line 20316420
    .line 20316421
    if-eqz v3, :cond_e

    .line 20316422
    .line 20316423
    iget-object v3, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;->mCover:Ljava/lang/String;

    .line 20316424
    .line 20316425
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mCoverUrl:Ljava/lang/String;

    .line 20316426
    .line 20316427
    goto/16 :goto_5

    .line 20316428
    .line 20316429
    :pswitch_8
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mSharePoi:Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;

    .line 20316430
    .line 20316431
    if-eqz v3, :cond_e

    .line 20316432
    .line 20316433
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;->mPoiTitle:Ljava/lang/String;

    .line 20316434
    .line 20316435
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPoiTitle:Ljava/lang/String;

    .line 20316436
    .line 20316437
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;->mPoiAddress:Ljava/lang/String;

    .line 20316438
    .line 20316439
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPoiAddress:Ljava/lang/String;

    .line 20316440
    .line 20316441
    new-instance v6, Ljava/util/ArrayList;

    .line 20316442
    .line 20316443
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20316444
    .line 20316445
    .line 20316446
    iget-object v3, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$SharePoi;->mPhotos:Ljava/util/List;

    .line 20316447
    .line 20316448
    if-eqz v3, :cond_4

    .line 20316449
    .line 20316450
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316451
    .line 20316452
    .line 20316453
    move-result-object v3

    .line 20316454
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20316455
    .line 20316456
    .line 20316457
    move-result v10

    .line 20316458
    if-eqz v10, :cond_4

    .line 20316459
    .line 20316460
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316461
    .line 20316462
    .line 20316463
    move-result-object v10

    .line 20316464
    check-cast v10, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20316465
    .line 20316466
    invoke-static {v10}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 20316467
    .line 20316468
    .line 20316469
    move-result-object v10

    .line 20316470
    if-eqz v10, :cond_3

    .line 20316471
    .line 20316472
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20316473
    .line 20316474
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20316475
    .line 20316476
    .line 20316477
    goto :goto_1

    .line 20316478
    :cond_4
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPoiCovers:Ljava/util/List;

    .line 20316479
    .line 20316480
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mMessage:Ljava/lang/String;

    .line 20316481
    .line 20316482
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mErrorMessage:Ljava/lang/String;

    .line 20316483
    .line 20316484
    goto/16 :goto_5

    .line 20316485
    .line 20316486
    :pswitch_9
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mPhotoUser:Lcom/kwai/framework/model/user/User;

    .line 20316487
    .line 20316488
    if-eqz v3, :cond_5

    .line 20316489
    .line 20316490
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 20316491
    .line 20316492
    .line 20316493
    move-result-object v6

    .line 20316494
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTitle:Ljava/lang/String;

    .line 20316495
    .line 20316496
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 20316497
    .line 20316498
    .line 20316499
    move-result-object v6

    .line 20316500
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarUrl:Ljava/lang/String;

    .line 20316501
    .line 20316502
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20316503
    .line 20316504
    .line 20316505
    move-result-object v6

    .line 20316506
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20316507
    .line 20316508
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 20316509
    .line 20316510
    .line 20316511
    sget-object v6, Lct7/j;->a:Landroid/util/SparseArray;

    .line 20316512
    .line 20316513
    iput v7, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarPlaceHolderImage:I

    .line 20316514
    .line 20316515
    new-array v6, v8, [Ljava/lang/Object;

    .line 20316516
    .line 20316517
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20316518
    .line 20316519
    .line 20316520
    move-result-object v3

    .line 20316521
    aput-object v3, v6, v9

    .line 20316522
    .line 20316523
    invoke-static {v5, v6}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20316524
    .line 20316525
    .line 20316526
    move-result-object v3

    .line 20316527
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mActionUri:Ljava/lang/String;

    .line 20316528
    .line 20316529
    :cond_5
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mMessage:Ljava/lang/String;

    .line 20316530
    .line 20316531
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mErrorMessage:Ljava/lang/String;

    .line 20316532
    .line 20316533
    goto/16 :goto_5

    .line 20316534
    .line 20316535
    :pswitch_a
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareTag:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;

    .line 20316536
    .line 20316537
    if-eqz v3, :cond_7

    .line 20316538
    .line 20316539
    iget v10, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mPhotoCount:I

    .line 20316540
    .line 20316541
    iput v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPhotoCount:I

    .line 20316542
    .line 20316543
    iget v10, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagType:I

    .line 20316544
    .line 20316545
    iput v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTagType:I

    .line 20316546
    .line 20316547
    iget-object v10, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mType:Ljava/lang/String;

    .line 20316548
    .line 20316549
    iput-object v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTagTypeStr:Ljava/lang/String;

    .line 20316550
    .line 20316551
    iget-object v10, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagName:Ljava/lang/String;

    .line 20316552
    .line 20316553
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316554
    .line 20316555
    .line 20316556
    move-result v10

    .line 20316557
    if-eqz v10, :cond_6

    .line 20316558
    .line 20316559
    goto :goto_2

    .line 20316560
    :cond_6
    iget-object v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagName:Ljava/lang/String;

    .line 20316561
    .line 20316562
    const/16 v10, 0x9

    .line 20316563
    .line 20316564
    invoke-static {v6, v10}, Lsvi/af;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 20316565
    .line 20316566
    .line 20316567
    move-result-object v6

    .line 20316568
    :goto_2
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTagName:Ljava/lang/String;

    .line 20316569
    .line 20316570
    iget-boolean v6, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mIsRich:Z

    .line 20316571
    .line 20316572
    iput-boolean v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mIsRich:Z

    .line 20316573
    .line 20316574
    iget-object v3, v3, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mPhotoCovers:Ljava/util/List;

    .line 20316575
    .line 20316576
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPhotoCovers:Ljava/util/List;

    .line 20316577
    .line 20316578
    :cond_7
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mMessage:Ljava/lang/String;

    .line 20316579
    .line 20316580
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mErrorMessage:Ljava/lang/String;

    .line 20316581
    .line 20316582
    goto/16 :goto_5

    .line 20316583
    .line 20316584
    :pswitch_b
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mUser:Lcom/kwai/framework/model/user/User;

    .line 20316585
    .line 20316586
    if-eqz v3, :cond_e

    .line 20316587
    .line 20316588
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 20316589
    .line 20316590
    .line 20316591
    move-result-object v10

    .line 20316592
    iput-object v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTitle:Ljava/lang/String;

    .line 20316593
    .line 20316594
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 20316595
    .line 20316596
    .line 20316597
    move-result-object v10

    .line 20316598
    iput-object v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarUrl:Ljava/lang/String;

    .line 20316599
    .line 20316600
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20316601
    .line 20316602
    .line 20316603
    move-result-object v10

    .line 20316604
    iput-object v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20316605
    .line 20316606
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 20316607
    .line 20316608
    .line 20316609
    move-result-object v10

    .line 20316610
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316611
    .line 20316612
    .line 20316613
    move-result v10

    .line 20316614
    if-nez v10, :cond_8

    .line 20316615
    .line 20316616
    sget-object v10, Ljob/s0;->a:Ljava/util/regex/Pattern;

    .line 20316617
    .line 20316618
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 20316619
    .line 20316620
    .line 20316621
    move-result-object v11

    .line 20316622
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20316623
    .line 20316624
    .line 20316625
    move-result-object v10

    .line 20316626
    invoke-virtual {v10, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20316627
    .line 20316628
    .line 20316629
    move-result-object v6

    .line 20316630
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mDescription:Ljava/lang/String;

    .line 20316631
    .line 20316632
    goto :goto_3

    .line 20316633
    :cond_8
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mDescription:Ljava/lang/String;

    .line 20316634
    .line 20316635
    :goto_3
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 20316636
    .line 20316637
    .line 20316638
    sget-object v3, Lct7/j;->a:Landroid/util/SparseArray;

    .line 20316639
    .line 20316640
    iput v7, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarPlaceHolderImage:I

    .line 20316641
    .line 20316642
    goto/16 :goto_5

    .line 20316643
    .line 20316644
    :pswitch_c
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20316645
    .line 20316646
    if-eqz v3, :cond_d

    .line 20316647
    .line 20316648
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareUser:Lcom/kwai/framework/model/user/User;

    .line 20316649
    .line 20316650
    if-eqz v3, :cond_9

    .line 20316651
    .line 20316652
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 20316653
    .line 20316654
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316655
    .line 20316656
    .line 20316657
    move-result v3

    .line 20316658
    if-nez v3, :cond_9

    .line 20316659
    .line 20316660
    iget v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mType:I

    .line 20316661
    .line 20316662
    if-ne v3, v8, :cond_9

    .line 20316663
    .line 20316664
    iget-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mActionUri:Ljava/lang/String;

    .line 20316665
    .line 20316666
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20316667
    .line 20316668
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316669
    .line 20316670
    .line 20316671
    const-string v11, "fid="

    .line 20316672
    .line 20316673
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316674
    .line 20316675
    .line 20316676
    iget-object v11, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareUser:Lcom/kwai/framework/model/user/User;

    .line 20316677
    .line 20316678
    iget-object v11, v11, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 20316679
    .line 20316680
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316681
    .line 20316682
    .line 20316683
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316684
    .line 20316685
    .line 20316686
    move-result-object v10

    .line 20316687
    invoke-static {v3, v10}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20316688
    .line 20316689
    .line 20316690
    move-result-object v3

    .line 20316691
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mActionUri:Ljava/lang/String;

    .line 20316692
    .line 20316693
    :cond_9
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20316694
    .line 20316695
    iget-object v10, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20316696
    .line 20316697
    invoke-direct {v3, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 20316698
    .line 20316699
    .line 20316700
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColor()I

    .line 20316701
    .line 20316702
    .line 20316703
    move-result v10

    .line 20316704
    iput v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mCoverPlaceHolderColor:I

    .line 20316705
    .line 20316706
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrl()Ljava/lang/String;

    .line 20316707
    .line 20316708
    .line 20316709
    move-result-object v10

    .line 20316710
    iput-object v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mCoverUrl:Ljava/lang/String;

    .line 20316711
    .line 20316712
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20316713
    .line 20316714
    .line 20316715
    move-result-object v10

    .line 20316716
    iput-object v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20316717
    .line 20316718
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 20316719
    .line 20316720
    .line 20316721
    move-result v10

    .line 20316722
    iput v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPhotoType:I

    .line 20316723
    .line 20316724
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 20316725
    .line 20316726
    .line 20316727
    move-result v10

    .line 20316728
    if-eqz v10, :cond_b

    .line 20316729
    .line 20316730
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 20316731
    .line 20316732
    .line 20316733
    move-result v10

    .line 20316734
    if-eqz v10, :cond_a

    .line 20316735
    .line 20316736
    iput v4, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAtlasType:I

    .line 20316737
    .line 20316738
    goto :goto_4

    .line 20316739
    :cond_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 20316740
    .line 20316741
    .line 20316742
    move-result v10

    .line 20316743
    if-eqz v10, :cond_b

    .line 20316744
    .line 20316745
    iput v8, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAtlasType:I

    .line 20316746
    .line 20316747
    :cond_b
    :goto_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20316748
    .line 20316749
    .line 20316750
    move-result-object v10

    .line 20316751
    if-eqz v10, :cond_c

    .line 20316752
    .line 20316753
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20316754
    .line 20316755
    .line 20316756
    move-result-object v3

    .line 20316757
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 20316758
    .line 20316759
    .line 20316760
    sget-object v10, Lct7/j;->a:Landroid/util/SparseArray;

    .line 20316761
    .line 20316762
    iput v7, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarPlaceHolderImage:I

    .line 20316763
    .line 20316764
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 20316765
    .line 20316766
    .line 20316767
    move-result-object v10

    .line 20316768
    iput-object v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarUrl:Ljava/lang/String;

    .line 20316769
    .line 20316770
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20316771
    .line 20316772
    .line 20316773
    move-result-object v10

    .line 20316774
    iput-object v10, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20316775
    .line 20316776
    new-instance v10, Landroid/text/TextPaint;

    .line 20316777
    .line 20316778
    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    .line 20316779
    .line 20316780
    .line 20316781
    const/high16 v11, 0x41600000    # 14.0f

    .line 20316782
    .line 20316783
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20316784
    .line 20316785
    .line 20316786
    move-result v11

    .line 20316787
    int-to-float v11, v11

    .line 20316788
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 20316789
    .line 20316790
    .line 20316791
    const v11, 0x7f113cbe

    .line 20316792
    .line 20316793
    .line 20316794
    new-array v12, v8, [Ljava/lang/Object;

    .line 20316795
    .line 20316796
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 20316797
    .line 20316798
    .line 20316799
    move-result-object v13

    .line 20316800
    aput-object v13, v12, v9

    .line 20316801
    .line 20316802
    invoke-virtual {v1, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20316803
    .line 20316804
    .line 20316805
    move-result-object v11

    .line 20316806
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 20316807
    .line 20316808
    .line 20316809
    move-result-object v3

    .line 20316810
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20316811
    .line 20316812
    .line 20316813
    move-result v3

    .line 20316814
    const/high16 v12, 0x43390000    # 185.0f

    .line 20316815
    .line 20316816
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 20316817
    .line 20316818
    .line 20316819
    move-result v12

    .line 20316820
    new-instance v13, Ljob/o0;

    .line 20316821
    .line 20316822
    invoke-direct {v13, v10}, Ljob/o0;-><init>(Landroid/text/TextPaint;)V

    .line 20316823
    .line 20316824
    .line 20316825
    invoke-static {v11, v9, v3, v12, v13}, Lbz0/a;->a(Ljava/lang/String;IIILbz0/a$a;)Ljava/lang/String;

    .line 20316826
    .line 20316827
    .line 20316828
    move-result-object v3

    .line 20316829
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTitle:Ljava/lang/String;

    .line 20316830
    .line 20316831
    :cond_c
    iput-object v6, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mDescription:Ljava/lang/String;

    .line 20316832
    .line 20316833
    :cond_d
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mMessage:Ljava/lang/String;

    .line 20316834
    .line 20316835
    iput-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mErrorMessage:Ljava/lang/String;

    .line 20316836
    .line 20316837
    :cond_e
    :goto_5
    iget-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSource:Ljava/lang/String;

    .line 20316838
    .line 20316839
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316840
    .line 20316841
    .line 20316842
    move-result v3

    .line 20316843
    if-nez v3, :cond_f

    .line 20316844
    .line 20316845
    iget-object v3, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSourceUri:Ljava/lang/String;

    .line 20316846
    .line 20316847
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316848
    .line 20316849
    .line 20316850
    move-result v3

    .line 20316851
    if-eqz v3, :cond_11

    .line 20316852
    .line 20316853
    :cond_f
    iget-object v3, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareUser:Lcom/kwai/framework/model/user/User;

    .line 20316854
    .line 20316855
    if-eqz v3, :cond_11

    .line 20316856
    .line 20316857
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 20316858
    .line 20316859
    .line 20316860
    move-result-object v3

    .line 20316861
    const-string v6, "F"

    .line 20316862
    .line 20316863
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316864
    .line 20316865
    .line 20316866
    move-result v3

    .line 20316867
    if-eqz v3, :cond_10

    .line 20316868
    .line 20316869
    const v3, 0x7f110272

    .line 20316870
    .line 20316871
    .line 20316872
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20316873
    .line 20316874
    .line 20316875
    move-result-object v3

    .line 20316876
    goto :goto_6

    .line 20316877
    :cond_10
    const v3, 0x7f110271

    .line 20316878
    .line 20316879
    .line 20316880
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20316881
    .line 20316882
    .line 20316883
    move-result-object v3

    .line 20316884
    :goto_6
    const v6, 0x7f11156c

    .line 20316885
    .line 20316886
    .line 20316887
    new-array v4, v4, [Ljava/lang/Object;

    .line 20316888
    .line 20316889
    iget-object v10, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareUser:Lcom/kwai/framework/model/user/User;

    .line 20316890
    .line 20316891
    iget-object v10, v10, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 20316892
    .line 20316893
    const/4 v11, 0x7

    .line 20316894
    invoke-static {v10, v11}, Lsvi/af;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 20316895
    .line 20316896
    .line 20316897
    move-result-object v10

    .line 20316898
    aput-object v10, v4, v9

    .line 20316899
    .line 20316900
    aput-object v3, v4, v8

    .line 20316901
    .line 20316902
    invoke-virtual {v1, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20316903
    .line 20316904
    .line 20316905
    move-result-object v1

    .line 20316906
    iput-object v1, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSource:Ljava/lang/String;

    .line 20316907
    .line 20316908
    new-array v1, v8, [Ljava/lang/Object;

    .line 20316909
    .line 20316910
    iget-object p1, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareUser:Lcom/kwai/framework/model/user/User;

    .line 20316911
    .line 20316912
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20316913
    .line 20316914
    .line 20316915
    move-result-object p1

    .line 20316916
    aput-object p1, v1, v9

    .line 20316917
    .line 20316918
    invoke-static {v5, v1}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20316919
    .line 20316920
    .line 20316921
    move-result-object p1

    .line 20316922
    iput-object p1, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSourceUri:Ljava/lang/String;

    .line 20316923
    .line 20316924
    :cond_11
    iget p1, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarPlaceHolderImage:I

    .line 20316925
    .line 20316926
    if-nez p1, :cond_12

    .line 20316927
    .line 20316928
    sget-object p1, Lct7/j;->a:Landroid/util/SparseArray;

    .line 20316929
    .line 20316930
    iput v7, v2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarPlaceHolderImage:I

    .line 20316931
    .line 20316932
    :cond_12
    :goto_7
    return-object v0

    .line 20316933
    nop

    .line 20316934
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_9
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
