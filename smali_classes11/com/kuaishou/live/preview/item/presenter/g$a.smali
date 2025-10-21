.class public Lcom/kuaishou/live/preview/item/presenter/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/g$a;->a:Lcom/kuaishou/live/preview/item/presenter/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChangedWithType(III)V
    .locals 12

    .line 51249152
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/presenter/g$a;->a:Lcom/kuaishou/live/preview/item/presenter/g;

    .line 51249168
    .line 51249169
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249170
    .line 51249171
    .line 51249172
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g;

    .line 51249173
    .line 51249174
    const-string v1, "10"

    .line 51249175
    .line 51249176
    invoke-static {v0, v1, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v1

    .line 51249180
    if-eqz v1, :cond_1

    .line 51249181
    .line 51249182
    goto/16 :goto_5

    .line 51249183
    .line 51249184
    :cond_1
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/g;->b0:Ljava/util/List;

    .line 51249185
    .line 51249186
    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/live/preview/item/presenter/g;->Ve(II)Z

    .line 51249187
    .line 51249188
    .line 51249189
    move-result v2

    .line 51249190
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v2

    .line 51249194
    const-string v3, "onVideoSizeChanged"

    .line 51249195
    .line 51249196
    const-string v4, "isHorizontalStreaming"

    .line 51249197
    .line 51249198
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/live/preview/item/presenter/g;->Ve(II)Z

    .line 51249202
    .line 51249203
    .line 51249204
    move-result v1

    .line 51249205
    const/4 v2, 0x1

    .line 51249206
    const/4 v3, 0x0

    .line 51249207
    if-eqz v1, :cond_2

    .line 51249208
    .line 51249209
    iput-boolean v2, p3, Lcom/kuaishou/live/preview/item/presenter/g;->J:Z

    .line 51249210
    .line 51249211
    iget-object v1, p3, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 51249212
    .line 51249213
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 51249214
    .line 51249215
    if-eqz v1, :cond_3

    .line 51249216
    .line 51249217
    iget-object v4, p3, Lcom/kuaishou/live/preview/item/presenter/g;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249218
    .line 51249219
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mAbovePlayerBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51249220
    .line 51249221
    invoke-virtual {p3, v4, v1}, Lcom/kuaishou/live/preview/item/presenter/g;->Xe(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 51249222
    .line 51249223
    .line 51249224
    iget-object v1, p3, Lcom/kuaishou/live/preview/item/presenter/g;->Q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249225
    .line 51249226
    iget-object v4, p3, Lcom/kuaishou/live/preview/item/presenter/g;->C:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 51249227
    .line 51249228
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 51249229
    .line 51249230
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mBelowPlayerBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51249231
    .line 51249232
    invoke-virtual {p3, v1, v4}, Lcom/kuaishou/live/preview/item/presenter/g;->Xe(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 51249233
    .line 51249234
    .line 51249235
    goto :goto_0

    .line 51249236
    :cond_2
    iput-boolean v3, p3, Lcom/kuaishou/live/preview/item/presenter/g;->J:Z

    .line 51249237
    .line 51249238
    iget-object v1, p3, Lcom/kuaishou/live/preview/item/presenter/g;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249239
    .line 51249240
    const/16 v4, 0x8

    .line 51249241
    .line 51249242
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51249243
    .line 51249244
    .line 51249245
    iget-object v1, p3, Lcom/kuaishou/live/preview/item/presenter/g;->Q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249246
    .line 51249247
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51249248
    .line 51249249
    .line 51249250
    :cond_3
    :goto_0
    int-to-float p1, p1

    .line 51249251
    int-to-float p2, p2

    .line 51249252
    const-string v1, "12"

    .line 51249253
    .line 51249254
    invoke-static {v0, v1, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 51249255
    .line 51249256
    .line 51249257
    move-result v0

    .line 51249258
    if-eqz v0, :cond_4

    .line 51249259
    .line 51249260
    goto/16 :goto_4

    .line 51249261
    .line 51249262
    :cond_4
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51249263
    .line 51249264
    .line 51249265
    move-result-object v0

    .line 51249266
    if-eqz v0, :cond_8

    .line 51249267
    .line 51249268
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 51249269
    .line 51249270
    .line 51249271
    move-result v1

    .line 51249272
    if-nez v1, :cond_8

    .line 51249273
    .line 51249274
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 51249275
    .line 51249276
    .line 51249277
    move-result v1

    .line 51249278
    if-eqz v1, :cond_5

    .line 51249279
    .line 51249280
    goto/16 :goto_3

    .line 51249281
    .line 51249282
    :cond_5
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 51249283
    .line 51249284
    .line 51249285
    move-result v1

    .line 51249286
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 51249287
    .line 51249288
    .line 51249289
    move-result v11

    .line 51249290
    div-float/2addr p1, p2

    .line 51249291
    invoke-static {v1, v11, p1, v0}, Ly52/i;->c(IIFLandroid/app/Activity;)Z

    .line 51249292
    .line 51249293
    .line 51249294
    move-result p2

    .line 51249295
    iput-boolean p2, p3, Lcom/kuaishou/live/preview/item/presenter/g;->K:Z

    .line 51249296
    .line 51249297
    const-class p2, Lq52/l;

    .line 51249298
    .line 51249299
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249300
    .line 51249301
    .line 51249302
    move-result p2

    .line 51249303
    if-eqz p2, :cond_6

    .line 51249304
    .line 51249305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249306
    .line 51249307
    .line 51249308
    move-result-object v4

    .line 51249309
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249310
    .line 51249311
    .line 51249312
    move-result-object v5

    .line 51249313
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249314
    .line 51249315
    .line 51249316
    move-result-object v6

    .line 51249317
    const/4 v8, 0x0

    .line 51249318
    const-class v9, Lq52/l;

    .line 51249319
    .line 51249320
    const-string v10, "5"

    .line 51249321
    .line 51249322
    move-object v7, v0

    .line 51249323
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249324
    .line 51249325
    .line 51249326
    move-result-object p2

    .line 51249327
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 51249328
    .line 51249329
    if-eq p2, v4, :cond_6

    .line 51249330
    .line 51249331
    check-cast p2, Ljava/lang/Boolean;

    .line 51249332
    .line 51249333
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249334
    .line 51249335
    .line 51249336
    move-result p1

    .line 51249337
    goto :goto_2

    .line 51249338
    :cond_6
    const-string p2, "activity"

    .line 51249339
    .line 51249340
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249341
    .line 51249342
    .line 51249343
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 51249344
    .line 51249345
    .line 51249346
    move-result p2

    .line 51249347
    int-to-float v0, v1

    .line 51249348
    int-to-float v1, v11

    .line 51249349
    div-float/2addr v0, v1

    .line 51249350
    sget-object v1, Lq52/l;->a:Lq52/l;

    .line 51249351
    .line 51249352
    invoke-virtual {v1}, Lq52/l;->e()Z

    .line 51249353
    .line 51249354
    .line 51249355
    move-result v1

    .line 51249356
    if-eqz v1, :cond_7

    .line 51249357
    .line 51249358
    if-nez p2, :cond_7

    .line 51249359
    .line 51249360
    float-to-double v4, v0

    .line 51249361
    const-wide/high16 v6, 0x3fe2000000000000L    # 0.5625

    .line 51249362
    .line 51249363
    cmpl-double v1, v4, v6

    .line 51249364
    .line 51249365
    if-lez v1, :cond_7

    .line 51249366
    .line 51249367
    float-to-double v4, p1

    .line 51249368
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 51249369
    .line 51249370
    cmpg-double v1, v4, v6

    .line 51249371
    .line 51249372
    if-gez v1, :cond_7

    .line 51249373
    .line 51249374
    cmpg-float v1, p1, v0

    .line 51249375
    .line 51249376
    if-gez v1, :cond_7

    .line 51249377
    .line 51249378
    goto :goto_1

    .line 51249379
    :cond_7
    const/4 v2, 0x0

    .line 51249380
    :goto_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAY_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 51249381
    .line 51249382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51249383
    .line 51249384
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249385
    .line 51249386
    .line 51249387
    const-string v4, "isWideScreenNeedFit:"

    .line 51249388
    .line 51249389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249390
    .line 51249391
    .line 51249392
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51249393
    .line 51249394
    .line 51249395
    const-string v4, "screenRatio:"

    .line 51249396
    .line 51249397
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249398
    .line 51249399
    .line 51249400
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51249401
    .line 51249402
    .line 51249403
    const-string v0, " videoRatio:"

    .line 51249404
    .line 51249405
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249406
    .line 51249407
    .line 51249408
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51249409
    .line 51249410
    .line 51249411
    const-string p1, " isMultiMode:"

    .line 51249412
    .line 51249413
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249414
    .line 51249415
    .line 51249416
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51249417
    .line 51249418
    .line 51249419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249420
    .line 51249421
    .line 51249422
    move-result-object p1

    .line 51249423
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51249424
    .line 51249425
    .line 51249426
    move p1, v2

    .line 51249427
    :goto_2
    iput-boolean p1, p3, Lcom/kuaishou/live/preview/item/presenter/g;->L:Z

    .line 51249428
    .line 51249429
    goto :goto_4

    .line 51249430
    :cond_8
    :goto_3
    iput-boolean v3, p3, Lcom/kuaishou/live/preview/item/presenter/g;->K:Z

    .line 51249431
    .line 51249432
    iput-boolean v3, p3, Lcom/kuaishou/live/preview/item/presenter/g;->L:Z

    .line 51249433
    .line 51249434
    :goto_4
    invoke-virtual {p3}, Lcom/kuaishou/live/preview/item/presenter/g;->cf()V

    .line 51249435
    .line 51249436
    .line 51249437
    :goto_5
    return-void
.end method
