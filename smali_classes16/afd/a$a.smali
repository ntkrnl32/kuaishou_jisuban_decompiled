.class public final Lafd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V
    .locals 0

    iput-object p1, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17498112
    check-cast p1, Lf37/d;

    .line 17498113
    .line 17498114
    const-class v0, Lafd/a$a;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    goto/16 :goto_b

    .line 17498125
    .line 17498126
    :cond_0
    const-string v0, "clientAdLog"

    .line 17498127
    .line 17498128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498129
    .line 17498130
    .line 17498131
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17498132
    .line 17498133
    iget-object v1, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498134
    .line 17498135
    iget v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mElementType:I

    .line 17498136
    .line 17498137
    iput v2, v0, Lf37/e;->C:I

    .line 17498138
    .line 17498139
    iget v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemClickType:I

    .line 17498140
    .line 17498141
    iput v2, v0, Lf37/e;->b:I

    .line 17498142
    .line 17498143
    iget v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemClickAction:I

    .line 17498144
    .line 17498145
    iput v2, v0, Lf37/e;->w1:I

    .line 17498146
    .line 17498147
    iget v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemCloseType:I

    .line 17498148
    .line 17498149
    iput v2, v0, Lf37/e;->c:I

    .line 17498150
    .line 17498151
    iget v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mCardCloseType:I

    .line 17498152
    .line 17498153
    iput v2, v0, Lf37/e;->P:I

    .line 17498154
    .line 17498155
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemId:Ljava/lang/String;

    .line 17498156
    .line 17498157
    const-string v3, ""

    .line 17498158
    .line 17498159
    if-nez v2, :cond_1

    .line 17498160
    .line 17498161
    move-object v2, v3

    .line 17498162
    :cond_1
    iput-object v2, v0, Lf37/e;->J0:Ljava/lang/String;

    .line 17498163
    .line 17498164
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemIdList:Ljava/lang/String;

    .line 17498165
    .line 17498166
    if-nez v2, :cond_2

    .line 17498167
    .line 17498168
    move-object v2, v3

    .line 17498169
    :cond_2
    iput-object v2, v0, Lf37/e;->w3:Ljava/lang/String;

    .line 17498170
    .line 17498171
    iget-object v2, p1, Lf37/d;->K:Lf37/i;

    .line 17498172
    .line 17498173
    iget v4, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mDisplayIndex:I

    .line 17498174
    .line 17498175
    iput v4, v2, Lf37/i;->M:I

    .line 17498176
    .line 17498177
    iget v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLiveShopLinkJumpType:I

    .line 17498178
    .line 17498179
    iput v2, v0, Lf37/e;->B0:I

    .line 17498180
    .line 17498181
    iget v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLiveItemImpressionType:I

    .line 17498182
    .line 17498183
    iput v2, v0, Lf37/e;->A0:I

    .line 17498184
    .line 17498185
    iget v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mButtonStyle:I

    .line 17498186
    .line 17498187
    iput v2, v0, Lf37/e;->i2:I

    .line 17498188
    .line 17498189
    iget-object v0, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mTunaPlcLiveBizId:Ljava/lang/String;

    .line 17498190
    .line 17498191
    const/4 v1, 0x1

    .line 17498192
    const/4 v2, 0x0

    .line 17498193
    if-eqz v0, :cond_4

    .line 17498194
    .line 17498195
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17498196
    .line 17498197
    .line 17498198
    move-result v0

    .line 17498199
    if-nez v0, :cond_3

    .line 17498200
    .line 17498201
    goto :goto_0

    .line 17498202
    :cond_3
    const/4 v0, 0x0

    .line 17498203
    goto :goto_1

    .line 17498204
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 17498205
    :goto_1
    if-nez v0, :cond_c

    .line 17498206
    .line 17498207
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17498208
    .line 17498209
    sget-object v4, Lafd/a;->a:Lafd/a;

    .line 17498210
    .line 17498211
    iget-object v5, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498212
    .line 17498213
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mTunaPlcLiveBizId:Ljava/lang/String;

    .line 17498214
    .line 17498215
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498216
    .line 17498217
    .line 17498218
    const-class v6, Lafd/a;

    .line 17498219
    .line 17498220
    const-string v7, "2"

    .line 17498221
    .line 17498222
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object v4

    .line 17498226
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17498227
    .line 17498228
    if-eq v4, v6, :cond_5

    .line 17498229
    .line 17498230
    check-cast v4, Ljava/lang/Number;

    .line 17498231
    .line 17498232
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17498233
    .line 17498234
    .line 17498235
    move-result v4

    .line 17498236
    goto :goto_3

    .line 17498237
    :cond_5
    if-nez v5, :cond_6

    .line 17498238
    .line 17498239
    goto :goto_2

    .line 17498240
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 17498241
    .line 17498242
    .line 17498243
    move-result v4

    .line 17498244
    sparse-switch v4, :sswitch_data_0

    .line 17498245
    .line 17498246
    .line 17498247
    goto :goto_2

    .line 17498248
    :sswitch_0
    const-string v4, "10004"

    .line 17498249
    .line 17498250
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v4

    .line 17498254
    if-nez v4, :cond_7

    .line 17498255
    .line 17498256
    goto :goto_2

    .line 17498257
    :cond_7
    const/16 v4, 0x9

    .line 17498258
    .line 17498259
    goto :goto_3

    .line 17498260
    :sswitch_1
    const-string v4, "10003"

    .line 17498261
    .line 17498262
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498263
    .line 17498264
    .line 17498265
    move-result v4

    .line 17498266
    if-nez v4, :cond_8

    .line 17498267
    .line 17498268
    goto :goto_2

    .line 17498269
    :cond_8
    const/4 v4, 0x7

    .line 17498270
    goto :goto_3

    .line 17498271
    :sswitch_2
    const-string v4, "1002"

    .line 17498272
    .line 17498273
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498274
    .line 17498275
    .line 17498276
    move-result v4

    .line 17498277
    if-nez v4, :cond_9

    .line 17498278
    .line 17498279
    goto :goto_2

    .line 17498280
    :cond_9
    const/4 v4, 0x6

    .line 17498281
    goto :goto_3

    .line 17498282
    :sswitch_3
    const-string v4, "1001"

    .line 17498283
    .line 17498284
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498285
    .line 17498286
    .line 17498287
    move-result v4

    .line 17498288
    if-nez v4, :cond_a

    .line 17498289
    .line 17498290
    goto :goto_2

    .line 17498291
    :cond_a
    const/4 v4, 0x1

    .line 17498292
    goto :goto_3

    .line 17498293
    :sswitch_4
    const-string v4, "1000"

    .line 17498294
    .line 17498295
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498296
    .line 17498297
    .line 17498298
    move-result v4

    .line 17498299
    if-nez v4, :cond_b

    .line 17498300
    .line 17498301
    goto :goto_2

    .line 17498302
    :cond_b
    const/4 v4, 0x2

    .line 17498303
    goto :goto_3

    .line 17498304
    :goto_2
    const/4 v4, 0x0

    .line 17498305
    :goto_3
    iput v4, v0, Lf37/e;->h2:I

    .line 17498306
    .line 17498307
    goto :goto_4

    .line 17498308
    :cond_c
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17498309
    .line 17498310
    iget-object v4, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498311
    .line 17498312
    iget v4, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mButtonType:I

    .line 17498313
    .line 17498314
    iput v4, v0, Lf37/e;->h2:I

    .line 17498315
    .line 17498316
    :goto_4
    iget-object v0, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498317
    .line 17498318
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdPhotoSeeType:Ljava/lang/String;

    .line 17498319
    .line 17498320
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498321
    .line 17498322
    .line 17498323
    move-result v0

    .line 17498324
    if-nez v0, :cond_d

    .line 17498325
    .line 17498326
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17498327
    .line 17498328
    iget-object v4, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498329
    .line 17498330
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdPhotoSeeType:Ljava/lang/String;

    .line 17498331
    .line 17498332
    iput-object v4, v0, Lf37/e;->V1:Ljava/lang/String;

    .line 17498333
    .line 17498334
    :cond_d
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17498335
    .line 17498336
    iget-object v4, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498337
    .line 17498338
    iget v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mBusinessAccessType:I

    .line 17498339
    .line 17498340
    iput v5, v0, Lf37/e;->g2:I

    .line 17498341
    .line 17498342
    iget v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveRoomPattern:I

    .line 17498343
    .line 17498344
    iput v5, v0, Lf37/e;->p0:I

    .line 17498345
    .line 17498346
    iget v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mNegativeSource:I

    .line 17498347
    .line 17498348
    iput v5, v0, Lf37/e;->I:I

    .line 17498349
    .line 17498350
    iget v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mNegativeType:I

    .line 17498351
    .line 17498352
    iput v5, v0, Lf37/e;->J:I

    .line 17498353
    .line 17498354
    iget v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSimplifiedLiveRoomType:I

    .line 17498355
    .line 17498356
    iput v5, v0, Lf37/e;->J3:I

    .line 17498357
    .line 17498358
    iget v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLiveShopClickType:I

    .line 17498359
    .line 17498360
    iput v5, v0, Lf37/e;->z0:I

    .line 17498361
    .line 17498362
    iget v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mBusinessSceneType:I

    .line 17498363
    .line 17498364
    iput v5, v0, Lf37/e;->X2:I

    .line 17498365
    .line 17498366
    iget v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mTriggerType:I

    .line 17498367
    .line 17498368
    iput v5, v0, Lf37/e;->W:I

    .line 17498369
    .line 17498370
    iget v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mElementShowIndex:I

    .line 17498371
    .line 17498372
    iput v5, v0, Lf37/e;->s3:I

    .line 17498373
    .line 17498374
    iget-wide v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mShowProportion:D

    .line 17498375
    .line 17498376
    iput-wide v5, v0, Lf37/e;->w:D

    .line 17498377
    .line 17498378
    iget v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdComponentType:I

    .line 17498379
    .line 17498380
    iput v5, v0, Lf37/e;->D1:I

    .line 17498381
    .line 17498382
    iget v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPlayedSeconds:I

    .line 17498383
    .line 17498384
    iput v5, v0, Lf37/e;->N:I

    .line 17498385
    .line 17498386
    iget-object v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLogClientParams:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;

    .line 17498387
    .line 17498388
    if-eqz v5, :cond_e

    .line 17498389
    .line 17498390
    iget-object v6, v5, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;->mNatureAuthorId:Ljava/lang/String;

    .line 17498391
    .line 17498392
    if-nez v6, :cond_f

    .line 17498393
    .line 17498394
    :cond_e
    move-object v6, v3

    .line 17498395
    :cond_f
    iput-object v6, v0, Lf37/e;->P3:Ljava/lang/String;

    .line 17498396
    .line 17498397
    if-eqz v5, :cond_11

    .line 17498398
    .line 17498399
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;->mNaturePhotoId:Ljava/lang/String;

    .line 17498400
    .line 17498401
    if-nez v5, :cond_10

    .line 17498402
    .line 17498403
    goto :goto_5

    .line 17498404
    :cond_10
    move-object v3, v5

    .line 17498405
    :cond_11
    :goto_5
    iput-object v3, v0, Lf37/e;->o3:Ljava/lang/String;

    .line 17498406
    .line 17498407
    iget v3, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveReservationStatus:I

    .line 17498408
    .line 17498409
    iput v3, v0, Lf37/e;->q1:I

    .line 17498410
    .line 17498411
    iget-object v3, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mNegativeTypeContextList:Ljava/lang/String;

    .line 17498412
    .line 17498413
    iput-object v3, v0, Lf37/e;->u4:Ljava/lang/String;

    .line 17498414
    .line 17498415
    iget-object v3, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPositiveTypeContextList:Ljava/lang/String;

    .line 17498416
    .line 17498417
    iput-object v3, v0, Lf37/e;->x4:Ljava/lang/String;

    .line 17498418
    .line 17498419
    iget-object v3, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSubmitCause:Ljava/lang/String;

    .line 17498420
    .line 17498421
    iput-object v3, v0, Lf37/e;->v4:Ljava/lang/String;

    .line 17498422
    .line 17498423
    iget-object v3, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSurveyId:Ljava/lang/String;

    .line 17498424
    .line 17498425
    iput-object v3, p1, Lf37/d;->n0:Ljava/lang/String;

    .line 17498426
    .line 17498427
    iget-object v3, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSurveyReasonsId:Ljava/lang/String;

    .line 17498428
    .line 17498429
    iput-object v3, p1, Lf37/d;->o0:Ljava/lang/String;

    .line 17498430
    .line 17498431
    iget v3, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPlayedRate:I

    .line 17498432
    .line 17498433
    iput v3, v0, Lf37/e;->Y:I

    .line 17498434
    .line 17498435
    iget-wide v5, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPlayedDuration:J

    .line 17498436
    .line 17498437
    iput-wide v5, v0, Lf37/e;->a1:J

    .line 17498438
    .line 17498439
    iget-object v0, v4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPhotoPlayRate:Ljava/lang/String;

    .line 17498440
    .line 17498441
    if-eqz v0, :cond_13

    .line 17498442
    .line 17498443
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17498444
    .line 17498445
    .line 17498446
    move-result v0

    .line 17498447
    if-nez v0, :cond_12

    .line 17498448
    .line 17498449
    goto :goto_6

    .line 17498450
    :cond_12
    const/4 v0, 0x0

    .line 17498451
    goto :goto_7

    .line 17498452
    :cond_13
    :goto_6
    const/4 v0, 0x1

    .line 17498453
    :goto_7
    if-nez v0, :cond_14

    .line 17498454
    .line 17498455
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17498456
    .line 17498457
    iget-object v3, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498458
    .line 17498459
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPhotoPlayRate:Ljava/lang/String;

    .line 17498460
    .line 17498461
    iput-object v3, v0, Lf37/e;->W1:Ljava/lang/String;

    .line 17498462
    .line 17498463
    :cond_14
    iget-object v0, p1, Lf37/d;->K:Lf37/i;

    .line 17498464
    .line 17498465
    iget-object v3, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498466
    .line 17498467
    iget v4, v3, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdStyleSub:I

    .line 17498468
    .line 17498469
    iput v4, v0, Lf37/i;->x:I

    .line 17498470
    .line 17498471
    iget-object v0, v3, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSearchWords:Ljava/lang/String;

    .line 17498472
    .line 17498473
    if-eqz v0, :cond_16

    .line 17498474
    .line 17498475
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17498476
    .line 17498477
    .line 17498478
    move-result v0

    .line 17498479
    if-nez v0, :cond_15

    .line 17498480
    .line 17498481
    goto :goto_8

    .line 17498482
    :cond_15
    const/4 v0, 0x0

    .line 17498483
    goto :goto_9

    .line 17498484
    :cond_16
    :goto_8
    const/4 v0, 0x1

    .line 17498485
    :goto_9
    if-nez v0, :cond_17

    .line 17498486
    .line 17498487
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17498488
    .line 17498489
    iget-object v3, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498490
    .line 17498491
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSearchWords:Ljava/lang/String;

    .line 17498492
    .line 17498493
    iput-object v3, v0, Lf37/e;->L3:Ljava/lang/String;

    .line 17498494
    .line 17498495
    :cond_17
    iget-object v0, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498496
    .line 17498497
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSubAction2:Ljava/lang/String;

    .line 17498498
    .line 17498499
    if-eqz v0, :cond_19

    .line 17498500
    .line 17498501
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17498502
    .line 17498503
    .line 17498504
    move-result v0

    .line 17498505
    if-nez v0, :cond_18

    .line 17498506
    .line 17498507
    goto :goto_a

    .line 17498508
    :cond_18
    const/4 v1, 0x0

    .line 17498509
    :cond_19
    :goto_a
    if-nez v1, :cond_1a

    .line 17498510
    .line 17498511
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17498512
    .line 17498513
    iget-object v1, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498514
    .line 17498515
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSubAction2:Ljava/lang/String;

    .line 17498516
    .line 17498517
    iput-object v1, v0, Lf37/e;->M1:Ljava/lang/String;

    .line 17498518
    .line 17498519
    :cond_1a
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17498520
    .line 17498521
    iget-object v0, p0, Lafd/a$a;->b:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 17498522
    .line 17498523
    iget v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mRetainCodeType:I

    .line 17498524
    .line 17498525
    iput v1, p1, Lf37/e;->Q2:I

    .line 17498526
    .line 17498527
    iget v0, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mIsStoreShowed:I

    .line 17498528
    .line 17498529
    iput v0, p1, Lf37/e;->S3:I

    .line 17498530
    .line 17498531
    :goto_b
    return-void

    .line 17498532
    :sswitch_data_0
    .sparse-switch
        0x17005f -> :sswitch_4
        0x170060 -> :sswitch_3
        0x170061 -> :sswitch_2
        0x2c90bb4 -> :sswitch_1
        0x2c90bb5 -> :sswitch_0
    .end sparse-switch
.end method
