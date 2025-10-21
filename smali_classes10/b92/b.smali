.class public Lb92/b;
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

.method public static a(ZLcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 8
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lb92/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lb92/b;

    .line 67764238
    .line 67764239
    const-string v7, "1"

    .line 67764240
    .line 67764241
    move-object v2, p1

    .line 67764242
    move-object v3, p2

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const/16 v0, 0x8

    .line 67764252
    .line 67764253
    if-nez p1, :cond_1

    .line 67764254
    .line 67764255
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 67764259
    .line 67764260
    .line 67764261
    return-void

    .line 67764262
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;->b:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;

    .line 67764263
    .line 67764264
    sget-object v2, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;->RED_DOT:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;

    .line 67764265
    .line 67764266
    const/4 v3, 0x0

    .line 67764267
    if-ne v1, v2, :cond_3

    .line 67764268
    .line 67764269
    if-eqz p0, :cond_2

    .line 67764270
    .line 67764271
    const/16 v3, 0x8

    .line 67764272
    .line 67764273
    :cond_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 67764277
    .line 67764278
    .line 67764279
    goto :goto_0

    .line 67764280
    :cond_3
    sget-object p0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;->TEXT:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;

    .line 67764281
    .line 67764282
    if-ne v1, p0, :cond_4

    .line 67764283
    .line 67764284
    iget-object p0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;->a:Ljava/lang/String;

    .line 67764285
    .line 67764286
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764287
    .line 67764288
    .line 67764289
    move-result p0

    .line 67764290
    if-nez p0, :cond_4

    .line 67764291
    .line 67764292
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67764293
    .line 67764294
    .line 67764295
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 67764296
    .line 67764297
    .line 67764298
    iget-object p0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;->a:Ljava/lang/String;

    .line 67764299
    .line 67764300
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67764301
    .line 67764302
    .line 67764303
    :cond_4
    :goto_0
    return-void
.end method

.method public static b(ZLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lb92/b;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    const/4 v1, -0x1

    .line 50659345
    const/4 v2, 0x1

    .line 50659346
    const/4 v3, 0x0

    .line 50659347
    if-eqz p0, :cond_3

    .line 50659348
    .line 50659349
    iget-boolean p0, p2, Lm92/j;->mIsSelected:Z

    .line 50659350
    .line 50659351
    if-eqz p0, :cond_3

    .line 50659352
    .line 50659353
    iget-object p0, p2, Lm92/j;->mSelectedIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50659354
    .line 50659355
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p0

    .line 50659359
    if-nez p0, :cond_1

    .line 50659360
    .line 50659361
    iget-object p0, p2, Lm92/j;->mSelectedIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50659362
    .line 50659363
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 50659364
    .line 50659365
    .line 50659366
    const/4 v0, 0x1

    .line 50659367
    goto :goto_0

    .line 50659368
    :cond_1
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 50659369
    .line 50659370
    .line 50659371
    :goto_0
    iget p0, p2, Lm92/j;->mSelectedIconRes:I

    .line 50659372
    .line 50659373
    if-eq p0, v1, :cond_2

    .line 50659374
    .line 50659375
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 50659376
    .line 50659377
    .line 50659378
    const/4 v0, 0x1

    .line 50659379
    goto :goto_1

    .line 50659380
    :cond_2
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 50659381
    .line 50659382
    .line 50659383
    :cond_3
    :goto_1
    if-nez v0, :cond_6

    .line 50659384
    .line 50659385
    iget-object p0, p2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50659386
    .line 50659387
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 50659388
    .line 50659389
    .line 50659390
    move-result p0

    .line 50659391
    if-nez p0, :cond_4

    .line 50659392
    .line 50659393
    iget-object p0, p2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50659394
    .line 50659395
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 50659396
    .line 50659397
    .line 50659398
    goto :goto_2

    .line 50659399
    :cond_4
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 50659400
    .line 50659401
    .line 50659402
    :goto_2
    iget p0, p2, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconRes:I

    .line 50659403
    .line 50659404
    if-eq p0, v1, :cond_5

    .line 50659405
    .line 50659406
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 50659407
    .line 50659408
    .line 50659409
    goto :goto_3

    .line 50659410
    :cond_5
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 50659411
    .line 50659412
    .line 50659413
    :cond_6
    :goto_3
    return-void
.end method

.method public static c(ZLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;)V
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v0, Lb92/b;

    .line 50921473
    .line 50921474
    const-string v1, "3"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move v3, p0

    .line 50921478
    move-object v4, p1

    .line 50921479
    move-object v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    instance-of v0, p2, Lm92/a;

    .line 50921488
    .line 50921489
    if-eqz v0, :cond_8

    .line 50921490
    .line 50921491
    move-object v0, p2

    .line 50921492
    check-cast v0, Lm92/a;

    .line 50921493
    .line 50921494
    iget-object v0, v0, Lm92/a;->a:Lm92/a$a;

    .line 50921495
    .line 50921496
    iget-boolean v8, p2, Lm92/j;->mIsSelected:Z

    .line 50921497
    .line 50921498
    const-class v1, Lb92/b;

    .line 50921499
    .line 50921500
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921501
    .line 50921502
    .line 50921503
    move-result v1

    .line 50921504
    if-eqz v1, :cond_1

    .line 50921505
    .line 50921506
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v1

    .line 50921510
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object v2

    .line 50921514
    const/4 v5, 0x0

    .line 50921515
    const-class v6, Lb92/b;

    .line 50921516
    .line 50921517
    const-string v7, "4"

    .line 50921518
    .line 50921519
    move-object v3, p1

    .line 50921520
    move-object v4, v0

    .line 50921521
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object v1

    .line 50921525
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50921526
    .line 50921527
    if-eq v1, v2, :cond_1

    .line 50921528
    .line 50921529
    check-cast v1, Ljava/lang/Boolean;

    .line 50921530
    .line 50921531
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921532
    .line 50921533
    .line 50921534
    move-result v0

    .line 50921535
    goto :goto_3

    .line 50921536
    :cond_1
    const/4 v1, 0x0

    .line 50921537
    if-nez v0, :cond_2

    .line 50921538
    .line 50921539
    :goto_0
    const/4 v0, 0x0

    .line 50921540
    goto :goto_3

    .line 50921541
    :cond_2
    const/4 v2, 0x0

    .line 50921542
    const/4 v3, -0x1

    .line 50921543
    if-eqz p0, :cond_3

    .line 50921544
    .line 50921545
    if-eqz v8, :cond_3

    .line 50921546
    .line 50921547
    iget-object v4, v0, Lm92/a$a;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50921548
    .line 50921549
    iget v5, v0, Lm92/a$a;->e:I

    .line 50921550
    .line 50921551
    goto :goto_1

    .line 50921552
    :cond_3
    move-object v4, v2

    .line 50921553
    const/4 v5, -0x1

    .line 50921554
    :goto_1
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 50921555
    .line 50921556
    .line 50921557
    move-result v6

    .line 50921558
    if-eqz v6, :cond_4

    .line 50921559
    .line 50921560
    if-ne v5, v3, :cond_4

    .line 50921561
    .line 50921562
    iget-object v4, v0, Lm92/a$a;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50921563
    .line 50921564
    iget v5, v0, Lm92/a$a;->c:I

    .line 50921565
    .line 50921566
    :cond_4
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 50921567
    .line 50921568
    .line 50921569
    move-result v6

    .line 50921570
    if-eqz v6, :cond_5

    .line 50921571
    .line 50921572
    if-ne v5, v3, :cond_5

    .line 50921573
    .line 50921574
    goto :goto_0

    .line 50921575
    :cond_5
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 50921576
    .line 50921577
    .line 50921578
    move-result v1

    .line 50921579
    if-nez v1, :cond_6

    .line 50921580
    .line 50921581
    iget-object v1, v0, Lm92/a$a;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50921582
    .line 50921583
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 50921584
    .line 50921585
    .line 50921586
    goto :goto_2

    .line 50921587
    :cond_6
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 50921588
    .line 50921589
    .line 50921590
    :goto_2
    if-eq v5, v3, :cond_7

    .line 50921591
    .line 50921592
    iget v0, v0, Lm92/a$a;->c:I

    .line 50921593
    .line 50921594
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 50921595
    .line 50921596
    .line 50921597
    :cond_7
    const/4 v0, 0x1

    .line 50921598
    :goto_3
    if-eqz v0, :cond_8

    .line 50921599
    .line 50921600
    return-void

    .line 50921601
    :cond_8
    invoke-static {p0, p1, p2}, Lb92/b;->b(ZLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;)V

    .line 50921602
    .line 50921603
    .line 50921604
    return-void
.end method

.method public static d(Landroid/widget/TextView;Lm92/b;)V
    .locals 3
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lb92/b;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "6"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    iget v0, p1, Lm92/b;->mTextAlpha:F

    .line 34013197
    .line 34013198
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34013199
    .line 34013200
    .line 34013201
    instance-of v0, p1, Lm92/a;

    .line 34013202
    .line 34013203
    if-eqz v0, :cond_1

    .line 34013204
    .line 34013205
    move-object v0, p1

    .line 34013206
    check-cast v0, Lm92/a;

    .line 34013207
    .line 34013208
    iget-object v0, v0, Lm92/a;->a:Lm92/a$a;

    .line 34013209
    .line 34013210
    if-eqz v0, :cond_1

    .line 34013211
    .line 34013212
    iget-object v1, v0, Lm92/a$a;->b:Ljava/lang/CharSequence;

    .line 34013213
    .line 34013214
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v1

    .line 34013218
    if-nez v1, :cond_1

    .line 34013219
    .line 34013220
    iget-object p1, v0, Lm92/a$a;->b:Ljava/lang/CharSequence;

    .line 34013221
    .line 34013222
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34013223
    .line 34013224
    .line 34013225
    return-void

    .line 34013226
    :cond_1
    invoke-static {p0, p1}, Lb92/b;->e(Landroid/widget/TextView;Lm92/b;)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-void
.end method

.method public static e(Landroid/widget/TextView;Lm92/b;)V
    .locals 3
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lb92/b;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    iget-object v0, p1, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 34013197
    .line 34013198
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v0

    .line 34013202
    if-nez v0, :cond_1

    .line 34013203
    .line 34013204
    iget-object v0, p1, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 34013205
    .line 34013206
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34013207
    .line 34013208
    .line 34013209
    goto :goto_0

    .line 34013210
    :cond_1
    iget v0, p1, Lm92/b;->mTextRes:I

    .line 34013211
    .line 34013212
    const/4 v1, -0x1

    .line 34013213
    if-eq v0, v1, :cond_2

    .line 34013214
    .line 34013215
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 34013216
    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_2
    const-string v0, ""

    .line 34013220
    .line 34013221
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34013222
    .line 34013223
    .line 34013224
    :goto_0
    iget p1, p1, Lm92/b;->mTextAlpha:F

    .line 34013225
    .line 34013226
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-void
.end method

.method public static f(Landroid/widget/ImageView;)V
    .locals 3
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lb92/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public static g(ZLandroid/widget/TextView;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lb92/b;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-nez p0, :cond_1

    .line 34013197
    .line 34013198
    return-void

    .line 34013199
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    if-nez p0, :cond_2

    .line 34013204
    .line 34013205
    const p0, 0x7f0502fb

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-static {p0}, Lsvi/q1;->a(I)I

    .line 34013209
    .line 34013210
    .line 34013211
    move-result p0

    .line 34013212
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_2
    return-void
.end method

.method public static h(ZLandroid/widget/ImageView;[I)V
    .locals 6
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lb92/b;

    .line 50659329
    .line 50659330
    const-string v1, "10"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eqz p2, :cond_3

    .line 50659344
    .line 50659345
    array-length v0, p2

    .line 50659346
    const/4 v1, 0x2

    .line 50659347
    if-ge v0, v1, :cond_1

    .line 50659348
    .line 50659349
    goto :goto_0

    .line 50659350
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-nez v0, :cond_2

    .line 50659355
    .line 50659356
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p0

    .line 50659360
    const/4 v0, 0x0

    .line 50659361
    aget p2, p2, v0

    .line 50659362
    .line 50659363
    invoke-static {p0, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 50659364
    .line 50659365
    .line 50659366
    move-result p0

    .line 50659367
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 50659368
    .line 50659369
    .line 50659370
    goto :goto_0

    .line 50659371
    :cond_2
    if-eqz p0, :cond_3

    .line 50659372
    .line 50659373
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p0

    .line 50659377
    const/4 v0, 0x1

    .line 50659378
    aget p2, p2, v0

    .line 50659379
    .line 50659380
    invoke-static {p0, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 50659381
    .line 50659382
    .line 50659383
    move-result p0

    .line 50659384
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 50659388
    .line 50659389
    .line 50659390
    move-result p0

    .line 50659391
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 50659392
    .line 50659393
    .line 50659394
    :cond_3
    :goto_0
    return-void
.end method

.method public static i(ZLandroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lb92/b;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-nez p0, :cond_1

    .line 34078733
    .line 34078734
    return-void

    .line 34078735
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    if-nez p0, :cond_2

    .line 34078740
    .line 34078741
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p0

    .line 34078745
    instance-of p0, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 34078746
    .line 34078747
    if-eqz p0, :cond_2

    .line 34078748
    .line 34078749
    const p0, 0x7f050077

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-static {p0}, Lsvi/q1;->a(I)I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p0

    .line 34078756
    const/4 v0, 0x2

    .line 34078757
    new-array v0, v0, [I

    .line 34078758
    .line 34078759
    const/4 v1, 0x0

    .line 34078760
    aput p0, v0, v1

    .line 34078761
    .line 34078762
    const/4 v1, 0x1

    .line 34078763
    aput p0, v0, v1

    .line 34078764
    .line 34078765
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 34078770
    .line 34078771
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 34078772
    .line 34078773
    .line 34078774
    :cond_2
    return-void
.end method

.method public static j(ZLandroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lb92/b;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-nez p0, :cond_1

    .line 34013197
    .line 34013198
    return-void

    .line 34013199
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    if-nez p0, :cond_2

    .line 34013204
    .line 34013205
    const p0, 0x7f070ece

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34013209
    .line 34013210
    .line 34013211
    :cond_2
    return-void
.end method

.method public static k(ZLandroid/widget/TextView;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lb92/b;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-nez p0, :cond_1

    .line 34013197
    .line 34013198
    return-void

    .line 34013199
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    if-nez p0, :cond_2

    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p0

    .line 34013209
    const v0, 0x7f050fcd

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p0

    .line 34013216
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34013217
    .line 34013218
    .line 34013219
    :cond_2
    return-void
.end method
