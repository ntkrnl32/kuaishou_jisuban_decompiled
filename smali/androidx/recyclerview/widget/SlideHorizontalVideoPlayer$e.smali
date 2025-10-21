.class public final Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:I

.field public v:I

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 11

    .line 19464192
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464193
    .line 19464194
    invoke-static {}, Ln5k/d;->l()Z

    .line 19464195
    .line 19464196
    .line 19464197
    move-result v1

    .line 19464198
    const/4 v2, 0x1

    .line 19464199
    const/4 v3, 0x0

    .line 19464200
    if-eqz v1, :cond_1

    .line 19464201
    .line 19464202
    if-eqz v0, :cond_1

    .line 19464203
    .line 19464204
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464205
    .line 19464206
    iget-object v4, v1, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->i:Lf3/n;

    .line 19464207
    .line 19464208
    if-eqz v4, :cond_1

    .line 19464209
    .line 19464210
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464211
    .line 19464212
    .line 19464213
    move-result v1

    .line 19464214
    iget-object v5, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464215
    .line 19464216
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootHeight()I

    .line 19464217
    .line 19464218
    .line 19464219
    move-result v5

    .line 19464220
    invoke-interface {v4, p1, v0, v1, v5}, Lf3/n;->c(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/entity/QPhoto;II)Z

    .line 19464221
    .line 19464222
    .line 19464223
    move-result v0

    .line 19464224
    if-ne v0, v2, :cond_0

    .line 19464225
    .line 19464226
    const/4 v0, 0x1

    .line 19464227
    goto :goto_0

    .line 19464228
    :cond_0
    const/4 v0, 0x0

    .line 19464229
    :goto_0
    if-eqz v0, :cond_1

    .line 19464230
    .line 19464231
    return-void

    .line 19464232
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19464233
    .line 19464234
    .line 19464235
    move-result-object v0

    .line 19464236
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 19464237
    .line 19464238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464239
    .line 19464240
    .line 19464241
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19464242
    .line 19464243
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464244
    .line 19464245
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getContainerHeight()I

    .line 19464246
    .line 19464247
    .line 19464248
    move-result v1

    .line 19464249
    iget v4, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->u:I

    .line 19464250
    .line 19464251
    mul-int v1, v1, v4

    .line 19464252
    .line 19464253
    iget v4, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->v:I

    .line 19464254
    .line 19464255
    div-int/2addr v1, v4

    .line 19464256
    iget-object v4, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464257
    .line 19464258
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464259
    .line 19464260
    .line 19464261
    move-result v4

    .line 19464262
    iget v5, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->v:I

    .line 19464263
    .line 19464264
    mul-int v4, v4, v5

    .line 19464265
    .line 19464266
    iget v5, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->u:I

    .line 19464267
    .line 19464268
    div-int/2addr v4, v5

    .line 19464269
    if-eqz v1, :cond_2

    .line 19464270
    .line 19464271
    iget-object v5, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464272
    .line 19464273
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464274
    .line 19464275
    .line 19464276
    move-result v5

    .line 19464277
    sub-int v5, v1, v5

    .line 19464278
    .line 19464279
    int-to-float v5, v5

    .line 19464280
    int-to-float v6, v1

    .line 19464281
    div-float/2addr v5, v6

    .line 19464282
    goto :goto_1

    .line 19464283
    :cond_2
    const/4 v5, 0x0

    .line 19464284
    :goto_1
    iget-object v6, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464285
    .line 19464286
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getContainerHeight()I

    .line 19464287
    .line 19464288
    .line 19464289
    move-result v6

    .line 19464290
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->Le()F

    .line 19464291
    .line 19464292
    .line 19464293
    move-result v7

    .line 19464294
    const/high16 v8, 0x3f800000    # 1.0f

    .line 19464295
    .line 19464296
    cmpg-float v9, v8, v7

    .line 19464297
    .line 19464298
    if-gtz v9, :cond_3

    .line 19464299
    .line 19464300
    const v9, 0x3fa66666    # 1.3f

    .line 19464301
    .line 19464302
    .line 19464303
    cmpg-float v7, v7, v9

    .line 19464304
    .line 19464305
    if-gtz v7, :cond_3

    .line 19464306
    .line 19464307
    goto :goto_2

    .line 19464308
    :cond_3
    const/4 v2, 0x0

    .line 19464309
    :goto_2
    const/4 v7, -0x1

    .line 19464310
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 19464311
    .line 19464312
    if-eqz v2, :cond_4

    .line 19464313
    .line 19464314
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464315
    .line 19464316
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464317
    .line 19464318
    .line 19464319
    move-result v2

    .line 19464320
    if-lt v1, v2, :cond_4

    .line 19464321
    .line 19464322
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464323
    .line 19464324
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootHeight()I

    .line 19464325
    .line 19464326
    .line 19464327
    move-result v6

    .line 19464328
    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    .line 19464329
    .line 19464330
    .line 19464331
    .line 19464332
    .line 19464333
    goto/16 :goto_3

    .line 19464334
    .line 19464335
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->Le()F

    .line 19464336
    .line 19464337
    .line 19464338
    move-result v2

    .line 19464339
    cmpl-float v2, v2, v8

    .line 19464340
    .line 19464341
    if-ltz v2, :cond_5

    .line 19464342
    .line 19464343
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464344
    .line 19464345
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464346
    .line 19464347
    .line 19464348
    move-result v2

    .line 19464349
    if-lt v1, v2, :cond_5

    .line 19464350
    .line 19464351
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464352
    .line 19464353
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootHeight()I

    .line 19464354
    .line 19464355
    .line 19464356
    move-result v6

    .line 19464357
    const-wide v9, 0x3fda3d70a3d70a3dL    # 0.41

    .line 19464358
    .line 19464359
    .line 19464360
    .line 19464361
    .line 19464362
    goto/16 :goto_3

    .line 19464363
    .line 19464364
    :cond_5
    invoke-static {}, Ln5k/d;->l()Z

    .line 19464365
    .line 19464366
    .line 19464367
    move-result v2

    .line 19464368
    if-eqz v2, :cond_6

    .line 19464369
    .line 19464370
    goto/16 :goto_3

    .line 19464371
    .line 19464372
    :cond_6
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464373
    .line 19464374
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464375
    .line 19464376
    .line 19464377
    move-result v2

    .line 19464378
    iget-object v8, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464379
    .line 19464380
    invoke-virtual {v8}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootHeight()I

    .line 19464381
    .line 19464382
    .line 19464383
    move-result v8

    .line 19464384
    invoke-static {v2, v8}, Lwu7/r;->d(II)Z

    .line 19464385
    .line 19464386
    .line 19464387
    move-result v2

    .line 19464388
    if-eqz v2, :cond_8

    .line 19464389
    .line 19464390
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464391
    .line 19464392
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464393
    .line 19464394
    .line 19464395
    move-result v2

    .line 19464396
    if-lt v1, v2, :cond_7

    .line 19464397
    .line 19464398
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464399
    .line 19464400
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464401
    .line 19464402
    .line 19464403
    move-result v1

    .line 19464404
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19464405
    .line 19464406
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19464407
    .line 19464408
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19464409
    .line 19464410
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464411
    .line 19464412
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootHeight()I

    .line 19464413
    .line 19464414
    .line 19464415
    move-result v1

    .line 19464416
    int-to-double v1, v1

    .line 19464417
    mul-double v1, v1, v9

    .line 19464418
    .line 19464419
    div-int/lit8 v4, v4, 0x2

    .line 19464420
    .line 19464421
    int-to-double v3, v4

    .line 19464422
    sub-double/2addr v1, v3

    .line 19464423
    double-to-int v1, v1

    .line 19464424
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19464425
    .line 19464426
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19464427
    .line 19464428
    .line 19464429
    return-void

    .line 19464430
    :cond_7
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464431
    .line 19464432
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getContainerHeight()I

    .line 19464433
    .line 19464434
    .line 19464435
    move-result v2

    .line 19464436
    if-lt v4, v2, :cond_a

    .line 19464437
    .line 19464438
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19464439
    .line 19464440
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464441
    .line 19464442
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getContainerHeight()I

    .line 19464443
    .line 19464444
    .line 19464445
    move-result v2

    .line 19464446
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19464447
    .line 19464448
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464449
    .line 19464450
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464451
    .line 19464452
    .line 19464453
    move-result v2

    .line 19464454
    int-to-double v4, v2

    .line 19464455
    mul-double v4, v4, v9

    .line 19464456
    .line 19464457
    div-int/lit8 v1, v1, 0x2

    .line 19464458
    .line 19464459
    int-to-double v1, v1

    .line 19464460
    sub-double/2addr v4, v1

    .line 19464461
    double-to-int v1, v4

    .line 19464462
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19464463
    .line 19464464
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19464465
    .line 19464466
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19464467
    .line 19464468
    .line 19464469
    return-void

    .line 19464470
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->Le()F

    .line 19464471
    .line 19464472
    .line 19464473
    move-result v2

    .line 19464474
    const v8, 0x3f13386f

    .line 19464475
    .line 19464476
    .line 19464477
    cmpg-float v2, v2, v8

    .line 19464478
    .line 19464479
    if-gtz v2, :cond_9

    .line 19464480
    .line 19464481
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464482
    .line 19464483
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464484
    .line 19464485
    .line 19464486
    move-result v2

    .line 19464487
    if-lt v1, v2, :cond_9

    .line 19464488
    .line 19464489
    const v2, 0x3e2e147b    # 0.17f

    .line 19464490
    .line 19464491
    .line 19464492
    cmpl-float v2, v5, v2

    .line 19464493
    .line 19464494
    if-lez v2, :cond_9

    .line 19464495
    .line 19464496
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->Me()Z

    .line 19464497
    .line 19464498
    .line 19464499
    move-result v2

    .line 19464500
    if-nez v2, :cond_9

    .line 19464501
    .line 19464502
    goto :goto_3

    .line 19464503
    :cond_9
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464504
    .line 19464505
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464506
    .line 19464507
    .line 19464508
    move-result v2

    .line 19464509
    iget-object v5, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464510
    .line 19464511
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootHeight()I

    .line 19464512
    .line 19464513
    .line 19464514
    move-result v5

    .line 19464515
    invoke-static {v2, v5}, Lwu7/r;->c(II)Z

    .line 19464516
    .line 19464517
    .line 19464518
    move-result v2

    .line 19464519
    if-eqz v2, :cond_b

    .line 19464520
    .line 19464521
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464522
    .line 19464523
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464524
    .line 19464525
    .line 19464526
    move-result v2

    .line 19464527
    if-lt v1, v2, :cond_b

    .line 19464528
    .line 19464529
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->Me()Z

    .line 19464530
    .line 19464531
    .line 19464532
    move-result v2

    .line 19464533
    if-nez v2, :cond_b

    .line 19464534
    .line 19464535
    :cond_a
    :goto_3
    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19464536
    .line 19464537
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19464538
    .line 19464539
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19464540
    .line 19464541
    int-to-double v1, v6

    .line 19464542
    mul-double v1, v1, v9

    .line 19464543
    .line 19464544
    div-int/lit8 v4, v4, 0x2

    .line 19464545
    .line 19464546
    int-to-double v3, v4

    .line 19464547
    sub-double/2addr v1, v3

    .line 19464548
    double-to-int v1, v1

    .line 19464549
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19464550
    .line 19464551
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19464552
    .line 19464553
    .line 19464554
    return-void

    .line 19464555
    :cond_b
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464556
    .line 19464557
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464558
    .line 19464559
    .line 19464560
    move-result v2

    .line 19464561
    iget-object v5, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464562
    .line 19464563
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootHeight()I

    .line 19464564
    .line 19464565
    .line 19464566
    move-result v5

    .line 19464567
    invoke-static {v2, v5}, Lwu7/r;->c(II)Z

    .line 19464568
    .line 19464569
    .line 19464570
    move-result v2

    .line 19464571
    if-eqz v2, :cond_c

    .line 19464572
    .line 19464573
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464574
    .line 19464575
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getContainerHeight()I

    .line 19464576
    .line 19464577
    .line 19464578
    move-result v2

    .line 19464579
    if-lt v4, v2, :cond_c

    .line 19464580
    .line 19464581
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->Me()Z

    .line 19464582
    .line 19464583
    .line 19464584
    move-result v2

    .line 19464585
    if-nez v2, :cond_c

    .line 19464586
    .line 19464587
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19464588
    .line 19464589
    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19464590
    .line 19464591
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464592
    .line 19464593
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 19464594
    .line 19464595
    .line 19464596
    move-result v2

    .line 19464597
    int-to-double v4, v2

    .line 19464598
    mul-double v4, v4, v9

    .line 19464599
    .line 19464600
    div-int/lit8 v1, v1, 0x2

    .line 19464601
    .line 19464602
    int-to-double v1, v1

    .line 19464603
    sub-double/2addr v4, v1

    .line 19464604
    double-to-int v1, v4

    .line 19464605
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19464606
    .line 19464607
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19464608
    .line 19464609
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19464610
    .line 19464611
    .line 19464612
    return-void

    .line 19464613
    :cond_c
    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19464614
    .line 19464615
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 19464616
    .line 19464617
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getContainerHeight()I

    .line 19464618
    .line 19464619
    .line 19464620
    move-result v1

    .line 19464621
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19464622
    .line 19464623
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19464624
    .line 19464625
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19464626
    .line 19464627
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19464628
    .line 19464629
    .line 19464630
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 9

    .line 17104896
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->u:I

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_3

    .line 17104899
    .line 17104900
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->v:I

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_3

    .line 17104903
    .line 17104904
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104905
    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailDisplayAspectRatio()F

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v0

    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    const/4 v0, 0x0

    .line 17104914
    :goto_0
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 17104915
    .line 17104916
    .line 17104917
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17104918
    .line 17104919
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104920
    .line 17104921
    if-eqz v1, :cond_1

    .line 17104922
    .line 17104923
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColor()I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v1

    .line 17104927
    goto :goto_1

    .line 17104928
    :cond_1
    const/4 v1, 0x0

    .line 17104929
    :goto_1
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->Le()F

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v0

    .line 17104939
    const v1, 0x3f13386f

    .line 17104940
    .line 17104941
    .line 17104942
    cmpg-float v0, v0, v1

    .line 17104943
    .line 17104944
    if-gez v0, :cond_2

    .line 17104945
    .line 17104946
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 17104947
    .line 17104948
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v0

    .line 17104955
    check-cast v0, Ltf/a;

    .line 17104956
    .line 17104957
    sget-object v1, Lsf/s$b;->i:Lsf/s$b;

    .line 17104958
    .line 17104959
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 17104960
    .line 17104961
    .line 17104962
    goto :goto_2

    .line 17104963
    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17104964
    .line 17104965
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17104966
    .line 17104967
    .line 17104968
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v0

    .line 17104972
    check-cast v0, Ltf/a;

    .line 17104973
    .line 17104974
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 17104975
    .line 17104976
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 17104977
    .line 17104978
    .line 17104979
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->Je(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17104980
    .line 17104981
    .line 17104982
    :cond_3
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17104983
    .line 17104984
    const-string v1, "photo_cover"

    .line 17104985
    .line 17104986
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v0

    .line 17104990
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v1

    .line 17104994
    const-string v2, ":ks-components:photo-detail:detail-core"

    .line 17104995
    .line 17104996
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17104997
    .line 17104998
    .line 17104999
    invoke-virtual {v1, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17105000
    .line 17105001
    .line 17105002
    sget-object v0, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_IMAGE:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 17105003
    .line 17105004
    invoke-virtual {v1, v0}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17105005
    .line 17105006
    .line 17105007
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v7

    .line 17105011
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17105012
    .line 17105013
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17105014
    .line 17105015
    .line 17105016
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17105017
    .line 17105018
    sget-object v4, Lty/a;->b:Lty/a;

    .line 17105019
    .line 17105020
    const/4 v5, 0x0

    .line 17105021
    const/4 v6, 0x0

    .line 17105022
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object v0

    .line 17105026
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17105027
    .line 17105028
    .line 17105029
    const v1, 0x7f051ce0

    .line 17105030
    .line 17105031
    .line 17105032
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17105033
    .line 17105034
    .line 17105035
    move-result v8

    .line 17105036
    move-object v2, p1

    .line 17105037
    invoke-static/range {v2 .. v8}, Lct7/h;->k(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Leh/c;Lcom/yxcorp/image/callercontext/b;I)V

    .line 17105038
    .line 17105039
    .line 17105040
    return-void
.end method

.method public final Le()F
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->u:I

    .line 65537
    .line 65538
    int-to-float v0, v0

    .line 65539
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->v:I

    .line 65540
    .line 65541
    int-to-float v1, v1

    .line 65542
    div-float/2addr v0, v1

    .line 65543
    return v0
.end method

.method public final Me()Z
    .locals 6

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoTextLocationInfo:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    const/4 v1, 0x0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return v1

    .line 262162
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootHeight()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    iget v3, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->u:I

    .line 262169
    .line 262170
    mul-int v2, v2, v3

    .line 262171
    .line 262172
    int-to-float v2, v2

    .line 262173
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262174
    .line 262175
    mul-float v2, v2, v3

    .line 262176
    .line 262177
    iget v3, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->v:I

    .line 262178
    .line 262179
    int-to-float v3, v3

    .line 262180
    div-float/2addr v2, v3

    .line 262181
    float-to-int v2, v2

    .line 262182
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 262183
    .line 262184
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    if-ge v2, v3, :cond_2

    .line 262189
    .line 262190
    return v1

    .line 262191
    :cond_2
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 262192
    .line 262193
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getRootWidth()I

    .line 262194
    .line 262195
    .line 262196
    move-result v3

    .line 262197
    sub-int/2addr v2, v3

    .line 262198
    div-int/lit8 v2, v2, 0x2

    .line 262199
    .line 262200
    iget v3, v0, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mLeftRatio:F

    .line 262201
    .line 262202
    iget v4, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->u:I

    .line 262203
    .line 262204
    int-to-float v5, v4

    .line 262205
    mul-float v3, v3, v5

    .line 262206
    .line 262207
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mWidthRatio:F

    .line 262208
    .line 262209
    int-to-float v5, v4

    .line 262210
    mul-float v0, v0, v5

    .line 262211
    .line 262212
    int-to-float v4, v4

    .line 262213
    sub-float/2addr v4, v3

    .line 262214
    sub-float/2addr v4, v0

    .line 262215
    int-to-float v0, v2

    .line 262216
    cmpl-float v2, v3, v0

    .line 262217
    .line 262218
    if-lez v2, :cond_3

    .line 262219
    .line 262220
    cmpl-float v0, v4, v0

    .line 262221
    .line 262222
    if-lez v0, :cond_3

    .line 262223
    .line 262224
    const/4 v1, 0x1

    .line 262225
    :cond_3
    return v1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->u:I

    .line 65556
    .line 65557
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    :cond_1
    iput v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->v:I

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1

    .line 19070976
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->w:Landroid/view/View;

    .line 19070982
    .line 19070983
    const v0, 0x7f09246d

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    const-string v0, "rootView.findViewById(R.id.side_slip_cover_image)"

    .line 19070991
    .line 19070992
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19070996
    .line 19070997
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19070998
    .line 19070999
    return-void
.end method

.method public xe()V
    .locals 6

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    const/4 v2, 0x0

    .line 262148
    const-string v3, "mImageView"

    .line 262149
    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262153
    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    move-object v2, v0

    .line 262161
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262166
    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    move-object v0, v2

    .line 262173
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->Ke(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->y:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getHideCoverPosition()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    iget-object v4, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262183
    .line 262184
    if-nez v4, :cond_3

    .line 262185
    .line 262186
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    move-object v4, v2

    .line 262190
    :cond_3
    const v5, 0x7f090dd1

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v4

    .line 262197
    instance-of v5, v4, Ljava/lang/Integer;

    .line 262198
    .line 262199
    if-nez v5, :cond_4

    .line 262200
    .line 262201
    goto :goto_2

    .line 262202
    :cond_4
    check-cast v4, Ljava/lang/Number;

    .line 262203
    .line 262204
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 262205
    .line 262206
    .line 262207
    move-result v4

    .line 262208
    if-ne v0, v4, :cond_6

    .line 262209
    .line 262210
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262211
    .line 262212
    if-nez v0, :cond_5

    .line 262213
    .line 262214
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    goto :goto_1

    .line 262218
    :cond_5
    move-object v2, v0

    .line 262219
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262220
    .line 262221
    .line 262222
    goto :goto_4

    .line 262223
    :cond_6
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262224
    .line 262225
    if-nez v0, :cond_7

    .line 262226
    .line 262227
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262228
    .line 262229
    .line 262230
    goto :goto_3

    .line 262231
    :cond_7
    move-object v2, v0

    .line 262232
    :goto_3
    const/4 v0, 0x0

    .line 262233
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262234
    .line 262235
    .line 262236
    :goto_4
    return-void
.end method
