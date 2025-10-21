.class public final Llq7/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(I)Z
    .locals 1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b()Lcom/facebook/drawee/generic/RoundingParams;
    .locals 3

    .line 0
    const-class v0, Llq7/q;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static c()I
    .locals 3

    .line 0
    const-class v0, Llq7/q;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const v0, 0x7f060417

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public static d(Landroid/app/Activity;)I
    .locals 3

    .line 16908288
    const-class v0, Llq7/q;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {}, Llq7/q;->c()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez p0, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    invoke-static {p0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0

    .line 16908322
    sub-int/2addr p0, v0

    .line 16908323
    div-int/lit8 p0, p0, 0x2

    .line 16908324
    .line 16908325
    return p0

    .line 16908326
    :cond_1
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p0

    .line 16908330
    sub-int/2addr p0, v0

    .line 16908331
    div-int/lit8 p0, p0, 0x2

    .line 16908332
    .line 16908333
    return p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)I
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Llq7/q;

    .line 51249153
    .line 51249154
    const-string v1, "8"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getImageMeta()Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v1

    .line 51249183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isChorus()Z

    .line 51249184
    .line 51249185
    .line 51249186
    move-result v2

    .line 51249187
    if-eqz v2, :cond_4

    .line 51249188
    .line 51249189
    if-eqz p1, :cond_3

    .line 51249190
    .line 51249191
    invoke-static {}, Lgc9/b;->g()Z

    .line 51249192
    .line 51249193
    .line 51249194
    move-result p0

    .line 51249195
    if-eqz p0, :cond_2

    .line 51249196
    .line 51249197
    if-eqz p2, :cond_1

    .line 51249198
    .line 51249199
    const p0, 0x7f071eec

    .line 51249200
    .line 51249201
    .line 51249202
    goto :goto_0

    .line 51249203
    :cond_1
    const p0, 0x7f070d2c

    .line 51249204
    .line 51249205
    .line 51249206
    :goto_0
    return p0

    .line 51249207
    :cond_2
    const p0, 0x7f070861

    .line 51249208
    .line 51249209
    .line 51249210
    return p0

    .line 51249211
    :cond_3
    invoke-static {}, Lks8/m;->a()I

    .line 51249212
    .line 51249213
    .line 51249214
    move-result p0

    .line 51249215
    return p0

    .line 51249216
    :cond_4
    if-eqz v0, :cond_7

    .line 51249217
    .line 51249218
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getKaraokeInfo()Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object v0

    .line 51249222
    if-eqz v0, :cond_7

    .line 51249223
    .line 51249224
    if-eqz p1, :cond_6

    .line 51249225
    .line 51249226
    if-eqz p2, :cond_5

    .line 51249227
    .line 51249228
    const p0, 0x7f071eed

    .line 51249229
    .line 51249230
    .line 51249231
    goto :goto_1

    .line 51249232
    :cond_5
    const p0, 0x7f070d33

    .line 51249233
    .line 51249234
    .line 51249235
    :goto_1
    return p0

    .line 51249236
    :cond_6
    const p0, 0x7f070bb8

    .line 51249237
    .line 51249238
    .line 51249239
    return p0

    .line 51249240
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 51249241
    .line 51249242
    .line 51249243
    move-result v0

    .line 51249244
    if-eqz v0, :cond_9

    .line 51249245
    .line 51249246
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249247
    .line 51249248
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51249249
    .line 51249250
    .line 51249251
    move-result v0

    .line 51249252
    if-eqz v0, :cond_9

    .line 51249253
    .line 51249254
    if-eqz p2, :cond_8

    .line 51249255
    .line 51249256
    const p0, 0x7f071ef1

    .line 51249257
    .line 51249258
    .line 51249259
    goto :goto_2

    .line 51249260
    :cond_8
    const p0, 0x7f070d29

    .line 51249261
    .line 51249262
    .line 51249263
    :goto_2
    return p0

    .line 51249264
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMoodTemplateId()J

    .line 51249265
    .line 51249266
    .line 51249267
    move-result-wide v2

    .line 51249268
    const-wide/16 v4, 0x0

    .line 51249269
    .line 51249270
    cmp-long v0, v2, v4

    .line 51249271
    .line 51249272
    if-eqz v0, :cond_b

    .line 51249273
    .line 51249274
    if-eqz p2, :cond_a

    .line 51249275
    .line 51249276
    const p0, 0x7f071ef0

    .line 51249277
    .line 51249278
    .line 51249279
    goto :goto_3

    .line 51249280
    :cond_a
    const p0, 0x7f070d2d

    .line 51249281
    .line 51249282
    .line 51249283
    :goto_3
    return p0

    .line 51249284
    :cond_b
    const/4 v0, 0x0

    .line 51249285
    if-nez v1, :cond_c

    .line 51249286
    .line 51249287
    return v0

    .line 51249288
    :cond_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249289
    .line 51249290
    invoke-static {v2}, Luy/p4;->q6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51249291
    .line 51249292
    .line 51249293
    move-result v2

    .line 51249294
    if-eqz v2, :cond_e

    .line 51249295
    .line 51249296
    if-eqz p2, :cond_d

    .line 51249297
    .line 51249298
    const p0, 0x7f071eee

    .line 51249299
    .line 51249300
    .line 51249301
    goto :goto_4

    .line 51249302
    :cond_d
    const p0, 0x7f070d27

    .line 51249303
    .line 51249304
    .line 51249305
    :goto_4
    return p0

    .line 51249306
    :cond_e
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->isAtlasPhotos(Lcom/kuaishou/android/model/mix/ImageMeta;)Z

    .line 51249307
    .line 51249308
    .line 51249309
    move-result v2

    .line 51249310
    const v3, 0x7f071ef4

    .line 51249311
    .line 51249312
    .line 51249313
    if-nez v2, :cond_16

    .line 51249314
    .line 51249315
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 51249316
    .line 51249317
    .line 51249318
    move-result v2

    .line 51249319
    if-eqz v2, :cond_f

    .line 51249320
    .line 51249321
    goto :goto_7

    .line 51249322
    :cond_f
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->isLongPhotos(Lcom/kuaishou/android/model/mix/ImageMeta;)Z

    .line 51249323
    .line 51249324
    .line 51249325
    move-result p0

    .line 51249326
    if-eqz p0, :cond_12

    .line 51249327
    .line 51249328
    if-eqz p1, :cond_11

    .line 51249329
    .line 51249330
    if-eqz p2, :cond_10

    .line 51249331
    .line 51249332
    const p0, 0x7f071eea

    .line 51249333
    .line 51249334
    .line 51249335
    goto :goto_5

    .line 51249336
    :cond_10
    const p0, 0x7f070d30

    .line 51249337
    .line 51249338
    .line 51249339
    :goto_5
    return p0

    .line 51249340
    :cond_11
    const p0, 0x7f070bb9

    .line 51249341
    .line 51249342
    .line 51249343
    return p0

    .line 51249344
    :cond_12
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->isSinglePhoto(Lcom/kuaishou/android/model/mix/ImageMeta;)Z

    .line 51249345
    .line 51249346
    .line 51249347
    move-result p0

    .line 51249348
    if-eqz p0, :cond_13

    .line 51249349
    .line 51249350
    return v0

    .line 51249351
    :cond_13
    if-eqz p1, :cond_15

    .line 51249352
    .line 51249353
    if-eqz p2, :cond_14

    .line 51249354
    .line 51249355
    goto :goto_6

    .line 51249356
    :cond_14
    const v3, 0x7f070d31

    .line 51249357
    .line 51249358
    .line 51249359
    :goto_6
    return v3

    .line 51249360
    :cond_15
    const p0, 0x7f070bc1

    .line 51249361
    .line 51249362
    .line 51249363
    return p0

    .line 51249364
    :cond_16
    :goto_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 51249365
    .line 51249366
    .line 51249367
    move-result v0

    .line 51249368
    if-nez v0, :cond_1a

    .line 51249369
    .line 51249370
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 51249371
    .line 51249372
    .line 51249373
    move-result p0

    .line 51249374
    if-eqz p0, :cond_17

    .line 51249375
    .line 51249376
    goto :goto_9

    .line 51249377
    :cond_17
    if-eqz p1, :cond_19

    .line 51249378
    .line 51249379
    if-eqz p2, :cond_18

    .line 51249380
    .line 51249381
    const p0, 0x7f071ee9

    .line 51249382
    .line 51249383
    .line 51249384
    goto :goto_8

    .line 51249385
    :cond_18
    const p0, 0x7f070d2b

    .line 51249386
    .line 51249387
    .line 51249388
    :goto_8
    return p0

    .line 51249389
    :cond_19
    const p0, 0x7f070bb0

    .line 51249390
    .line 51249391
    .line 51249392
    return p0

    .line 51249393
    :cond_1a
    :goto_9
    if-eqz p2, :cond_1b

    .line 51249394
    .line 51249395
    goto :goto_a

    .line 51249396
    :cond_1b
    const v3, 0x7f070b5a

    .line 51249397
    .line 51249398
    .line 51249399
    :goto_a
    return v3
.end method

.method public static f()I
    .locals 3

    .line 0
    const-class v0, Llq7/q;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const v0, 0x7f060417

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
