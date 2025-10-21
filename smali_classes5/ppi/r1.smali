.class public final synthetic Lppi/r1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lppi/s1;Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;)Landroid/graphics/Bitmap;
    .locals 5

    .line 34406400
    const-string v0, "posterConfig"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const/4 v0, 0x0

    .line 34406406
    :try_start_0
    iget-object v1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mPosterImageBytes:Ljava/lang/String;

    .line 34406407
    .line 34406408
    const/4 v2, 0x1

    .line 34406409
    const/4 v3, 0x0

    .line 34406410
    if-eqz v1, :cond_1

    .line 34406411
    .line 34406412
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34406413
    .line 34406414
    .line 34406415
    move-result v1

    .line 34406416
    if-lez v1, :cond_0

    .line 34406417
    .line 34406418
    const/4 v1, 0x1

    .line 34406419
    goto :goto_0

    .line 34406420
    :cond_0
    const/4 v1, 0x0

    .line 34406421
    :goto_0
    if-ne v1, v2, :cond_1

    .line 34406422
    .line 34406423
    const/4 v1, 0x1

    .line 34406424
    goto :goto_1

    .line 34406425
    :cond_1
    const/4 v1, 0x0

    .line 34406426
    :goto_1
    if-eqz v1, :cond_2

    .line 34406427
    .line 34406428
    iget-object v1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mPosterImageBytes:Ljava/lang/String;

    .line 34406429
    .line 34406430
    invoke-static {v1}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34406434
    goto :goto_2

    .line 34406435
    :cond_2
    move-object v1, v0

    .line 34406436
    :goto_2
    if-nez v1, :cond_7

    .line 34406437
    .line 34406438
    :try_start_1
    iget-object v4, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mPosterImageUrl:Ljava/lang/String;

    .line 34406439
    .line 34406440
    if-eqz v4, :cond_4

    .line 34406441
    .line 34406442
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v4

    .line 34406446
    if-lez v4, :cond_3

    .line 34406447
    .line 34406448
    const/4 v4, 0x1

    .line 34406449
    goto :goto_3

    .line 34406450
    :cond_3
    const/4 v4, 0x0

    .line 34406451
    :goto_3
    if-ne v4, v2, :cond_4

    .line 34406452
    .line 34406453
    goto :goto_4

    .line 34406454
    :cond_4
    const/4 v2, 0x0

    .line 34406455
    :goto_4
    if-eqz v2, :cond_7

    .line 34406456
    .line 34406457
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mPosterImageUrl:Ljava/lang/String;

    .line 34406458
    .line 34406459
    const-string v2, "posterConfig.mPosterImageUrl"

    .line 34406460
    .line 34406461
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p1

    .line 34406468
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object p1

    .line 34406472
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v2

    .line 34406476
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v3

    .line 34406480
    const-string v4, ":ks-components:kuaishou-forward"

    .line 34406481
    .line 34406482
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v3

    .line 34406489
    invoke-static {p1, v2, v3}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406490
    .line 34406491
    .line 34406492
    :try_start_2
    invoke-virtual {v2}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object p1

    .line 34406496
    if-eqz p1, :cond_7

    .line 34406497
    .line 34406498
    instance-of v2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34406499
    .line 34406500
    if-eqz v2, :cond_7

    .line 34406501
    .line 34406502
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34406503
    .line 34406504
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34406508
    if-nez p1, :cond_5

    .line 34406509
    .line 34406510
    goto :goto_6

    .line 34406511
    :cond_5
    move-object v0, p1

    .line 34406512
    goto :goto_6

    .line 34406513
    :catch_0
    move-exception p1

    .line 34406514
    :try_start_3
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->printStackTrace()V

    .line 34406515
    .line 34406516
    .line 34406517
    goto :goto_7

    .line 34406518
    :catch_1
    move-exception p1

    .line 34406519
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34406520
    .line 34406521
    .line 34406522
    goto :goto_7

    .line 34406523
    :catchall_0
    move-exception p1

    .line 34406524
    move-object v0, v1

    .line 34406525
    goto :goto_5

    .line 34406526
    :catchall_1
    move-exception p1

    .line 34406527
    :goto_5
    sget v1, Lhjd/b;->a:I

    .line 34406528
    .line 34406529
    if-eqz v1, :cond_6

    .line 34406530
    .line 34406531
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34406532
    .line 34406533
    .line 34406534
    :cond_6
    :goto_6
    move-object v1, v0

    .line 34406535
    :cond_7
    :goto_7
    return-object v1
.end method

.method public static b(Lppi/s1;Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 51249152
    const-string v0, "panelPoster"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const/4 v0, 0x0

    .line 51249158
    :try_start_0
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;->mQrBytes:[Ljava/lang/String;

    .line 51249159
    .line 51249160
    const/4 v2, 0x1

    .line 51249161
    const/4 v3, 0x0

    .line 51249162
    if-eqz v1, :cond_1

    .line 51249163
    .line 51249164
    array-length v4, v1

    .line 51249165
    if-nez v4, :cond_0

    .line 51249166
    .line 51249167
    const/4 v4, 0x1

    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    const/4 v4, 0x0

    .line 51249170
    :goto_0
    xor-int/2addr v4, v2

    .line 51249171
    if-ne v4, v2, :cond_1

    .line 51249172
    .line 51249173
    const/4 v4, 0x1

    .line 51249174
    goto :goto_1

    .line 51249175
    :cond_1
    const/4 v4, 0x0

    .line 51249176
    :goto_1
    if-eqz v4, :cond_2

    .line 51249177
    .line 51249178
    aget-object v1, v1, v3

    .line 51249179
    .line 51249180
    invoke-static {v1}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object v0

    .line 51249184
    :cond_2
    if-nez v0, :cond_5

    .line 51249185
    .line 51249186
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$PanelPoster;->mQrShareUrls:[Ljava/lang/String;

    .line 51249187
    .line 51249188
    if-eqz p1, :cond_4

    .line 51249189
    .line 51249190
    array-length v1, p1

    .line 51249191
    if-nez v1, :cond_3

    .line 51249192
    .line 51249193
    const/4 v1, 0x1

    .line 51249194
    goto :goto_2

    .line 51249195
    :cond_3
    const/4 v1, 0x0

    .line 51249196
    :goto_2
    xor-int/2addr v1, v2

    .line 51249197
    if-ne v1, v2, :cond_4

    .line 51249198
    .line 51249199
    goto :goto_3

    .line 51249200
    :cond_4
    const/4 v2, 0x0

    .line 51249201
    :goto_3
    if-eqz v2, :cond_5

    .line 51249202
    .line 51249203
    aget-object p1, p1, v3

    .line 51249204
    .line 51249205
    const-string v1, "it"

    .line 51249206
    .line 51249207
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249208
    .line 51249209
    .line 51249210
    invoke-static {p1, p2, v3}, Llpi/e1;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249214
    goto :goto_4

    .line 51249215
    :catchall_0
    move-exception p1

    .line 51249216
    sget p2, Lhjd/b;->a:I

    .line 51249217
    .line 51249218
    if-eqz p2, :cond_5

    .line 51249219
    .line 51249220
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51249221
    .line 51249222
    .line 51249223
    :cond_5
    :goto_4
    return-object v0
.end method
