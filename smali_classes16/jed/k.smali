.class public final Ljed/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljed/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljed/k;

    invoke-direct {v0}, Ljed/k;-><init>()V

    sput-object v0, Ljed/k;->a:Ljed/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;
    .locals 6

    .line 17498112
    const-class v0, Ljed/k;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    const-string v0, "data"

    .line 17498128
    .line 17498129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498130
    .line 17498131
    .line 17498132
    new-instance v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498133
    .line 17498134
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;-><init>()V

    .line 17498135
    .line 17498136
    .line 17498137
    const-string v1, "adActionType"

    .line 17498138
    .line 17498139
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v2

    .line 17498143
    if-eqz v2, :cond_1

    .line 17498144
    .line 17498145
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v1

    .line 17498149
    goto :goto_0

    .line 17498150
    :cond_1
    const-string v1, "actionType"

    .line 17498151
    .line 17498152
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v1

    .line 17498156
    :goto_0
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdActionType:I

    .line 17498157
    .line 17498158
    const-string v1, "elementType"

    .line 17498159
    .line 17498160
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v1

    .line 17498164
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mElementType:I

    .line 17498165
    .line 17498166
    const-string v1, "itemClickType"

    .line 17498167
    .line 17498168
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498169
    .line 17498170
    .line 17498171
    move-result v1

    .line 17498172
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemClickType:I

    .line 17498173
    .line 17498174
    const-string v1, "itemClickAction"

    .line 17498175
    .line 17498176
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v1

    .line 17498180
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemClickAction:I

    .line 17498181
    .line 17498182
    const-string v1, "itemCloseType"

    .line 17498183
    .line 17498184
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v1

    .line 17498188
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemCloseType:I

    .line 17498189
    .line 17498190
    const-string v1, "itemId"

    .line 17498191
    .line 17498192
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v1

    .line 17498196
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemId:Ljava/lang/String;

    .line 17498197
    .line 17498198
    const-string v1, "itemIdList"

    .line 17498199
    .line 17498200
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v1

    .line 17498204
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemIdList:Ljava/lang/String;

    .line 17498205
    .line 17498206
    const-string v1, "displayIndex"

    .line 17498207
    .line 17498208
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v1

    .line 17498212
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mDisplayIndex:I

    .line 17498213
    .line 17498214
    const-string v1, "adLiveShopLinkJumpType"

    .line 17498215
    .line 17498216
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498217
    .line 17498218
    .line 17498219
    move-result v1

    .line 17498220
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLiveShopLinkJumpType:I

    .line 17498221
    .line 17498222
    const-string v1, "adLiveItemImpressionType"

    .line 17498223
    .line 17498224
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498225
    .line 17498226
    .line 17498227
    move-result v1

    .line 17498228
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLiveItemImpressionType:I

    .line 17498229
    .line 17498230
    const-string v1, "cardCloseType"

    .line 17498231
    .line 17498232
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498233
    .line 17498234
    .line 17498235
    move-result v1

    .line 17498236
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mCardCloseType:I

    .line 17498237
    .line 17498238
    const-string v1, "buttonStyle"

    .line 17498239
    .line 17498240
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498241
    .line 17498242
    .line 17498243
    move-result v1

    .line 17498244
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mButtonStyle:I

    .line 17498245
    .line 17498246
    const-string v1, "buttonType"

    .line 17498247
    .line 17498248
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498249
    .line 17498250
    .line 17498251
    move-result v1

    .line 17498252
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mButtonType:I

    .line 17498253
    .line 17498254
    const-string v1, "businessAccessType"

    .line 17498255
    .line 17498256
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498257
    .line 17498258
    .line 17498259
    move-result v1

    .line 17498260
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mBusinessAccessType:I

    .line 17498261
    .line 17498262
    const-string v1, "liveRoomPattern"

    .line 17498263
    .line 17498264
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498265
    .line 17498266
    .line 17498267
    move-result v1

    .line 17498268
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveRoomPattern:I

    .line 17498269
    .line 17498270
    const-string v1, "negativeSource"

    .line 17498271
    .line 17498272
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498273
    .line 17498274
    .line 17498275
    move-result v1

    .line 17498276
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mNegativeSource:I

    .line 17498277
    .line 17498278
    const-string v1, "negativeType"

    .line 17498279
    .line 17498280
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498281
    .line 17498282
    .line 17498283
    move-result v1

    .line 17498284
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mNegativeType:I

    .line 17498285
    .line 17498286
    const-string v1, "adPhotoSeeType"

    .line 17498287
    .line 17498288
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498289
    .line 17498290
    .line 17498291
    move-result-object v1

    .line 17498292
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdPhotoSeeType:Ljava/lang/String;

    .line 17498293
    .line 17498294
    const-string v1, "simplifiedLiveRoomType"

    .line 17498295
    .line 17498296
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498297
    .line 17498298
    .line 17498299
    move-result v1

    .line 17498300
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSimplifiedLiveRoomType:I

    .line 17498301
    .line 17498302
    const-string v1, "businessSceneType"

    .line 17498303
    .line 17498304
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498305
    .line 17498306
    .line 17498307
    move-result v1

    .line 17498308
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mBusinessSceneType:I

    .line 17498309
    .line 17498310
    const-string v1, "enterAction"

    .line 17498311
    .line 17498312
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498313
    .line 17498314
    .line 17498315
    move-result-object v1

    .line 17498316
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mEnterAction:Ljava/lang/String;

    .line 17498317
    .line 17498318
    const-string v1, "triggerType"

    .line 17498319
    .line 17498320
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498321
    .line 17498322
    .line 17498323
    move-result v1

    .line 17498324
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mTriggerType:I

    .line 17498325
    .line 17498326
    const-string v1, "universeClientAdLog"

    .line 17498327
    .line 17498328
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17498329
    .line 17498330
    .line 17498331
    move-result-object v1

    .line 17498332
    const/4 v2, 0x0

    .line 17498333
    if-eqz v1, :cond_2

    .line 17498334
    .line 17498335
    const-string v3, "adStyleSub"

    .line 17498336
    .line 17498337
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498338
    .line 17498339
    .line 17498340
    move-result v1

    .line 17498341
    goto :goto_1

    .line 17498342
    :cond_2
    const/4 v1, 0x0

    .line 17498343
    :goto_1
    iput v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdStyleSub:I

    .line 17498344
    .line 17498345
    const-string v1, "clientParams"

    .line 17498346
    .line 17498347
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17498348
    .line 17498349
    .line 17498350
    move-result-object v1

    .line 17498351
    if-eqz v1, :cond_3

    .line 17498352
    .line 17498353
    const-string v3, "elementShowIndex"

    .line 17498354
    .line 17498355
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498356
    .line 17498357
    .line 17498358
    move-result v3

    .line 17498359
    goto :goto_2

    .line 17498360
    :cond_3
    const/4 v3, 0x0

    .line 17498361
    :goto_2
    iput v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mElementShowIndex:I

    .line 17498362
    .line 17498363
    const-wide/16 v3, 0x0

    .line 17498364
    .line 17498365
    const-string v5, "showProportion"

    .line 17498366
    .line 17498367
    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 17498368
    .line 17498369
    .line 17498370
    move-result-wide v3

    .line 17498371
    iput-wide v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mShowProportion:D

    .line 17498372
    .line 17498373
    const-string v3, "feedId"

    .line 17498374
    .line 17498375
    const-string v4, ""

    .line 17498376
    .line 17498377
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498378
    .line 17498379
    .line 17498380
    move-result-object v3

    .line 17498381
    iput-object v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mFeedId:Ljava/lang/String;

    .line 17498382
    .line 17498383
    const-wide/16 v3, 0x0

    .line 17498384
    .line 17498385
    const-string v5, "playedDuration"

    .line 17498386
    .line 17498387
    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 17498388
    .line 17498389
    .line 17498390
    move-result-wide v3

    .line 17498391
    iput-wide v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPlayedDuration:J

    .line 17498392
    .line 17498393
    const-string v3, "playedRate"

    .line 17498394
    .line 17498395
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17498396
    .line 17498397
    .line 17498398
    move-result v3

    .line 17498399
    iput v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPlayedRate:I

    .line 17498400
    .line 17498401
    const-string v3, "photoPlayRate"

    .line 17498402
    .line 17498403
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498404
    .line 17498405
    .line 17498406
    move-result-object v3

    .line 17498407
    iput-object v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPhotoPlayRate:Ljava/lang/String;

    .line 17498408
    .line 17498409
    if-eqz v1, :cond_4

    .line 17498410
    .line 17498411
    const-string v3, "playedSeconds"

    .line 17498412
    .line 17498413
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498414
    .line 17498415
    .line 17498416
    move-result v3

    .line 17498417
    goto :goto_3

    .line 17498418
    :cond_4
    const/4 v3, 0x0

    .line 17498419
    :goto_3
    iput v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPlayedSeconds:I

    .line 17498420
    .line 17498421
    const/4 v3, 0x0

    .line 17498422
    if-eqz v1, :cond_5

    .line 17498423
    .line 17498424
    const-string v4, "searchWords"

    .line 17498425
    .line 17498426
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498427
    .line 17498428
    .line 17498429
    move-result-object v4

    .line 17498430
    goto :goto_4

    .line 17498431
    :cond_5
    move-object v4, v3

    .line 17498432
    :goto_4
    iput-object v4, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSearchWords:Ljava/lang/String;

    .line 17498433
    .line 17498434
    if-eqz v1, :cond_6

    .line 17498435
    .line 17498436
    const-string v3, "subAction2"

    .line 17498437
    .line 17498438
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498439
    .line 17498440
    .line 17498441
    move-result-object v3

    .line 17498442
    :cond_6
    iput-object v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSubAction2:Ljava/lang/String;

    .line 17498443
    .line 17498444
    if-eqz v1, :cond_7

    .line 17498445
    .line 17498446
    const-string v3, "liveReservationStatus"

    .line 17498447
    .line 17498448
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498449
    .line 17498450
    .line 17498451
    move-result v3

    .line 17498452
    goto :goto_5

    .line 17498453
    :cond_7
    const/4 v3, 0x0

    .line 17498454
    :goto_5
    iput v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveReservationStatus:I

    .line 17498455
    .line 17498456
    const-string v3, "negativeTypeContextList"

    .line 17498457
    .line 17498458
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498459
    .line 17498460
    .line 17498461
    move-result-object v3

    .line 17498462
    iput-object v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mNegativeTypeContextList:Ljava/lang/String;

    .line 17498463
    .line 17498464
    const-string v3, "positiveTypeContextList"

    .line 17498465
    .line 17498466
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498467
    .line 17498468
    .line 17498469
    move-result-object v3

    .line 17498470
    iput-object v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPositiveTypeContextList:Ljava/lang/String;

    .line 17498471
    .line 17498472
    const-string v3, "submitCause"

    .line 17498473
    .line 17498474
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498475
    .line 17498476
    .line 17498477
    move-result-object v3

    .line 17498478
    iput-object v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSubmitCause:Ljava/lang/String;

    .line 17498479
    .line 17498480
    const-string v3, "surveyReasonsId"

    .line 17498481
    .line 17498482
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498483
    .line 17498484
    .line 17498485
    move-result-object v3

    .line 17498486
    iput-object v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSurveyReasonsId:Ljava/lang/String;

    .line 17498487
    .line 17498488
    const-string v3, "surveyId"

    .line 17498489
    .line 17498490
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498491
    .line 17498492
    .line 17498493
    move-result-object v3

    .line 17498494
    iput-object v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSurveyId:Ljava/lang/String;

    .line 17498495
    .line 17498496
    if-eqz v1, :cond_8

    .line 17498497
    .line 17498498
    const-string v2, "retainCodeType"

    .line 17498499
    .line 17498500
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498501
    .line 17498502
    .line 17498503
    move-result v2

    .line 17498504
    :cond_8
    iput v2, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mRetainCodeType:I

    .line 17498505
    .line 17498506
    const-string v1, "isStoreShowed"

    .line 17498507
    .line 17498508
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498509
    .line 17498510
    .line 17498511
    move-result p1

    .line 17498512
    iput p1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mIsStoreShowed:I

    .line 17498513
    .line 17498514
    return-object v0
.end method
