.class public final synthetic Lebj/q4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/s;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/q4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 89522176
    iget-object v0, p0, Lebj/q4;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 89522177
    .line 89522178
    check-cast p1, Lcom/kwai/video/player/IMediaPlayer;

    .line 89522179
    .line 89522180
    check-cast p2, Ljava/lang/Integer;

    .line 89522181
    .line 89522182
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89522183
    .line 89522184
    .line 89522185
    move-result p2

    .line 89522186
    check-cast p3, Ljava/lang/Integer;

    .line 89522187
    .line 89522188
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 89522189
    .line 89522190
    .line 89522191
    move-result p3

    .line 89522192
    check-cast p4, Ljava/lang/Integer;

    .line 89522193
    .line 89522194
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 89522195
    .line 89522196
    .line 89522197
    move-result p4

    .line 89522198
    check-cast p5, Ljava/lang/Integer;

    .line 89522199
    .line 89522200
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 89522201
    .line 89522202
    .line 89522203
    move-result p5

    .line 89522204
    sget-object v1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->B:Lcom/yxcorp/gifshow/widget/PostCoverVideoView$a;

    .line 89522205
    .line 89522206
    const-class v1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 89522207
    .line 89522208
    const-string v2, "27"

    .line 89522209
    .line 89522210
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89522211
    .line 89522212
    .line 89522213
    move-result v1

    .line 89522214
    const/4 v3, 0x0

    .line 89522215
    const/4 v4, 0x2

    .line 89522216
    const/4 v5, 0x1

    .line 89522217
    const/4 v6, 0x0

    .line 89522218
    if-eqz v1, :cond_0

    .line 89522219
    .line 89522220
    const/4 v1, 0x6

    .line 89522221
    new-array v1, v1, [Ljava/lang/Object;

    .line 89522222
    .line 89522223
    aput-object v0, v1, v6

    .line 89522224
    .line 89522225
    aput-object p1, v1, v5

    .line 89522226
    .line 89522227
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89522228
    .line 89522229
    .line 89522230
    move-result-object v7

    .line 89522231
    aput-object v7, v1, v4

    .line 89522232
    .line 89522233
    const/4 v7, 0x3

    .line 89522234
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89522235
    .line 89522236
    .line 89522237
    move-result-object v8

    .line 89522238
    aput-object v8, v1, v7

    .line 89522239
    .line 89522240
    const/4 v7, 0x4

    .line 89522241
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89522242
    .line 89522243
    .line 89522244
    move-result-object p4

    .line 89522245
    aput-object p4, v1, v7

    .line 89522246
    .line 89522247
    const/4 p4, 0x5

    .line 89522248
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89522249
    .line 89522250
    .line 89522251
    move-result-object p5

    .line 89522252
    aput-object p5, v1, p4

    .line 89522253
    .line 89522254
    const-class p4, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 89522255
    .line 89522256
    invoke-static {v1, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89522257
    .line 89522258
    .line 89522259
    move-result-object p4

    .line 89522260
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 89522261
    .line 89522262
    if-eq p4, p5, :cond_0

    .line 89522263
    .line 89522264
    check-cast p4, Ltek/q1;

    .line 89522265
    .line 89522266
    goto/16 :goto_8

    .line 89522267
    .line 89522268
    :cond_0
    const-string p4, "this$0"

    .line 89522269
    .line 89522270
    invoke-static {v0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89522271
    .line 89522272
    .line 89522273
    const-string p4, "<anonymous parameter 0>"

    .line 89522274
    .line 89522275
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89522276
    .line 89522277
    .line 89522278
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 89522279
    .line 89522280
    .line 89522281
    move-result-object p1

    .line 89522282
    new-instance p4, Ljava/lang/StringBuilder;

    .line 89522283
    .line 89522284
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522285
    .line 89522286
    .line 89522287
    const-string p5, "onVideoSizeChanged : "

    .line 89522288
    .line 89522289
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522290
    .line 89522291
    .line 89522292
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89522293
    .line 89522294
    .line 89522295
    const-string p5, ", "

    .line 89522296
    .line 89522297
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522298
    .line 89522299
    .line 89522300
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89522301
    .line 89522302
    .line 89522303
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522304
    .line 89522305
    .line 89522306
    move-result-object p4

    .line 89522307
    new-array p5, v6, [Ljava/lang/Object;

    .line 89522308
    .line 89522309
    const-string v1, "CoverVideoView"

    .line 89522310
    .line 89522311
    invoke-virtual {p1, v1, p4, p5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89522312
    .line 89522313
    .line 89522314
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->p:Z

    .line 89522315
    .line 89522316
    if-eqz p1, :cond_a

    .line 89522317
    .line 89522318
    const-class p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 89522319
    .line 89522320
    const-string p4, "22"

    .line 89522321
    .line 89522322
    invoke-static {p1, p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 89522323
    .line 89522324
    .line 89522325
    move-result p1

    .line 89522326
    if-eqz p1, :cond_1

    .line 89522327
    .line 89522328
    goto/16 :goto_7

    .line 89522329
    .line 89522330
    :cond_1
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->r:Z

    .line 89522331
    .line 89522332
    if-nez p1, :cond_2

    .line 89522333
    .line 89522334
    goto/16 :goto_7

    .line 89522335
    .line 89522336
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->l:Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 89522337
    .line 89522338
    const-string p4, "textureView"

    .line 89522339
    .line 89522340
    if-nez p1, :cond_3

    .line 89522341
    .line 89522342
    invoke-static {p4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 89522343
    .line 89522344
    .line 89522345
    goto :goto_0

    .line 89522346
    :cond_3
    move-object v3, p1

    .line 89522347
    :goto_0
    sget-object p1, Lsvi/bf;->a:Lsvi/bf;

    .line 89522348
    .line 89522349
    int-to-float p2, p2

    .line 89522350
    int-to-float p3, p3

    .line 89522351
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89522352
    .line 89522353
    .line 89522354
    invoke-static {v3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89522355
    .line 89522356
    .line 89522357
    invoke-virtual {v3}, Landroid/view/TextureView;->getWidth()I

    .line 89522358
    .line 89522359
    .line 89522360
    move-result p1

    .line 89522361
    int-to-float p1, p1

    .line 89522362
    invoke-virtual {v3}, Landroid/view/TextureView;->getHeight()I

    .line 89522363
    .line 89522364
    .line 89522365
    move-result p4

    .line 89522366
    int-to-float p4, p4

    .line 89522367
    const/4 p5, 0x0

    .line 89522368
    cmpg-float v1, p1, p5

    .line 89522369
    .line 89522370
    if-nez v1, :cond_4

    .line 89522371
    .line 89522372
    const/4 v1, 0x1

    .line 89522373
    goto :goto_1

    .line 89522374
    :cond_4
    const/4 v1, 0x0

    .line 89522375
    :goto_1
    const-string v7, "TextureViewCenterCropUtils"

    .line 89522376
    .line 89522377
    if-nez v1, :cond_9

    .line 89522378
    .line 89522379
    cmpg-float v1, p4, p5

    .line 89522380
    .line 89522381
    if-nez v1, :cond_5

    .line 89522382
    .line 89522383
    const/4 v1, 0x1

    .line 89522384
    goto :goto_2

    .line 89522385
    :cond_5
    const/4 v1, 0x0

    .line 89522386
    :goto_2
    if-nez v1, :cond_9

    .line 89522387
    .line 89522388
    cmpg-float v1, p2, p5

    .line 89522389
    .line 89522390
    if-nez v1, :cond_6

    .line 89522391
    .line 89522392
    const/4 v1, 0x1

    .line 89522393
    goto :goto_3

    .line 89522394
    :cond_6
    const/4 v1, 0x0

    .line 89522395
    :goto_3
    if-nez v1, :cond_9

    .line 89522396
    .line 89522397
    cmpg-float p5, p3, p5

    .line 89522398
    .line 89522399
    if-nez p5, :cond_7

    .line 89522400
    .line 89522401
    goto :goto_4

    .line 89522402
    :cond_7
    const/4 v5, 0x0

    .line 89522403
    :goto_4
    if-eqz v5, :cond_8

    .line 89522404
    .line 89522405
    goto :goto_5

    .line 89522406
    :cond_8
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 89522407
    .line 89522408
    .line 89522409
    move-result-object p5

    .line 89522410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89522411
    .line 89522412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522413
    .line 89522414
    .line 89522415
    const-string v5, "updateTextureViewSizeCenterCrop width:"

    .line 89522416
    .line 89522417
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522418
    .line 89522419
    .line 89522420
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89522421
    .line 89522422
    .line 89522423
    const-string v5, ", height:"

    .line 89522424
    .line 89522425
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522426
    .line 89522427
    .line 89522428
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89522429
    .line 89522430
    .line 89522431
    const-string v5, ", videoWidth:"

    .line 89522432
    .line 89522433
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522434
    .line 89522435
    .line 89522436
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89522437
    .line 89522438
    .line 89522439
    const-string v5, ", videoHeight:"

    .line 89522440
    .line 89522441
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522442
    .line 89522443
    .line 89522444
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89522445
    .line 89522446
    .line 89522447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522448
    .line 89522449
    .line 89522450
    move-result-object v1

    .line 89522451
    new-array v5, v6, [Ljava/lang/Object;

    .line 89522452
    .line 89522453
    invoke-virtual {p5, v7, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89522454
    .line 89522455
    .line 89522456
    div-float p5, p1, p2

    .line 89522457
    .line 89522458
    div-float v1, p4, p3

    .line 89522459
    .line 89522460
    new-instance v5, Landroid/graphics/Matrix;

    .line 89522461
    .line 89522462
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 89522463
    .line 89522464
    .line 89522465
    invoke-static {p5, v1}, Lagk/u;->t(FF)F

    .line 89522466
    .line 89522467
    .line 89522468
    move-result p5

    .line 89522469
    sub-float v1, p1, p2

    .line 89522470
    .line 89522471
    int-to-float v4, v4

    .line 89522472
    div-float/2addr v1, v4

    .line 89522473
    sub-float v7, p4, p3

    .line 89522474
    .line 89522475
    div-float/2addr v7, v4

    .line 89522476
    invoke-virtual {v5, v1, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 89522477
    .line 89522478
    .line 89522479
    div-float/2addr p2, p1

    .line 89522480
    div-float/2addr p3, p4

    .line 89522481
    invoke-virtual {v5, p2, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 89522482
    .line 89522483
    .line 89522484
    div-float/2addr p1, v4

    .line 89522485
    div-float/2addr p4, v4

    .line 89522486
    invoke-virtual {v5, p5, p5, p1, p4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 89522487
    .line 89522488
    .line 89522489
    invoke-virtual {v3, v5}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 89522490
    .line 89522491
    .line 89522492
    invoke-virtual {v3}, Landroid/view/TextureView;->postInvalidate()V

    .line 89522493
    .line 89522494
    .line 89522495
    goto :goto_6

    .line 89522496
    :cond_9
    :goto_5
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 89522497
    .line 89522498
    .line 89522499
    move-result-object p1

    .line 89522500
    new-array p2, v6, [Ljava/lang/Object;

    .line 89522501
    .line 89522502
    const-string p3, "updateTextureViewSizeCenterCrop params is invalid!"

    .line 89522503
    .line 89522504
    invoke-virtual {p1, v7, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89522505
    .line 89522506
    .line 89522507
    :goto_6
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->r:Z

    .line 89522508
    .line 89522509
    :cond_a
    :goto_7
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 89522510
    .line 89522511
    const-class p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 89522512
    .line 89522513
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 89522514
    .line 89522515
    .line 89522516
    :goto_8
    return-object p4
.end method
