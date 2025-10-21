.class public final Lst9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

.field public final synthetic c:Lmt9/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;Lmt9/a;)V
    .locals 0

    iput-object p1, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    iput-object p2, p0, Lst9/c;->c:Lmt9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    const-class v0, Lst9/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const v0, 0x7f060066

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    iget-object v1, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524307
    .line 524308
    iget-object v1, v1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->d:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 524309
    .line 524310
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    if-nez v1, :cond_1

    .line 524316
    .line 524317
    iget-object v1, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524318
    .line 524319
    iget-object v1, v1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->d:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 524320
    .line 524321
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v1, 0x0

    .line 524327
    :goto_0
    iget-object v3, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524328
    .line 524329
    iget-object v3, v3, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524330
    .line 524331
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    .line 524332
    .line 524333
    .line 524334
    move-result v3

    .line 524335
    if-nez v3, :cond_2

    .line 524336
    .line 524337
    iget-object v3, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524338
    .line 524339
    iget-object v3, v3, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524340
    .line 524341
    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    .line 524342
    .line 524343
    .line 524344
    move-result v3

    .line 524345
    add-int/2addr v3, v0

    .line 524346
    goto :goto_1

    .line 524347
    :cond_2
    const/4 v3, 0x0

    .line 524348
    :goto_1
    iget-object v4, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524349
    .line 524350
    iget-object v4, v4, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524351
    .line 524352
    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    .line 524353
    .line 524354
    .line 524355
    move-result v4

    .line 524356
    if-nez v4, :cond_3

    .line 524357
    .line 524358
    iget-object v4, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524359
    .line 524360
    iget-object v4, v4, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524361
    .line 524362
    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    .line 524363
    .line 524364
    .line 524365
    move-result v4

    .line 524366
    add-int/2addr v4, v0

    .line 524367
    goto :goto_2

    .line 524368
    :cond_3
    const/4 v4, 0x0

    .line 524369
    :goto_2
    iget-object v5, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524370
    .line 524371
    iget-object v5, v5, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524372
    .line 524373
    invoke-virtual {v5}, Landroid/widget/ImageView;->getVisibility()I

    .line 524374
    .line 524375
    .line 524376
    move-result v5

    .line 524377
    if-nez v5, :cond_4

    .line 524378
    .line 524379
    iget-object v5, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524380
    .line 524381
    iget-object v5, v5, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524382
    .line 524383
    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    .line 524384
    .line 524385
    .line 524386
    move-result v5

    .line 524387
    add-int/2addr v5, v0

    .line 524388
    goto :goto_3

    .line 524389
    :cond_4
    const/4 v5, 0x0

    .line 524390
    :goto_3
    iget-object v6, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524391
    .line 524392
    iget-object v6, v6, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524393
    .line 524394
    invoke-virtual {v6}, Landroid/widget/ImageView;->getVisibility()I

    .line 524395
    .line 524396
    .line 524397
    move-result v6

    .line 524398
    if-nez v6, :cond_5

    .line 524399
    .line 524400
    iget-object v6, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524401
    .line 524402
    iget-object v6, v6, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524403
    .line 524404
    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    .line 524405
    .line 524406
    .line 524407
    move-result v6

    .line 524408
    add-int/2addr v6, v0

    .line 524409
    goto :goto_4

    .line 524410
    :cond_5
    const/4 v6, 0x0

    .line 524411
    :goto_4
    iget-object v0, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524412
    .line 524413
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524414
    .line 524415
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 524416
    .line 524417
    .line 524418
    move-result v0

    .line 524419
    if-nez v0, :cond_6

    .line 524420
    .line 524421
    iget-object v0, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524422
    .line 524423
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524424
    .line 524425
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 524426
    .line 524427
    .line 524428
    move-result v0

    .line 524429
    goto :goto_5

    .line 524430
    :cond_6
    const/4 v0, 0x0

    .line 524431
    :goto_5
    add-int/2addr v1, v3

    .line 524432
    add-int/2addr v1, v4

    .line 524433
    add-int/2addr v5, v6

    .line 524434
    add-int/2addr v5, v0

    .line 524435
    iget-object v0, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524436
    .line 524437
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->c:Landroid/view/View;

    .line 524438
    .line 524439
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 524440
    .line 524441
    .line 524442
    move-result v0

    .line 524443
    iget-object v3, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524444
    .line 524445
    iget-object v3, v3, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->c:Landroid/view/View;

    .line 524446
    .line 524447
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 524448
    .line 524449
    .line 524450
    move-result v3

    .line 524451
    sub-int/2addr v0, v3

    .line 524452
    iget-object v3, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524453
    .line 524454
    iget-object v3, v3, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->c:Landroid/view/View;

    .line 524455
    .line 524456
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 524457
    .line 524458
    .line 524459
    move-result v3

    .line 524460
    sub-int/2addr v0, v3

    .line 524461
    invoke-static {v1, v5}, Lagk/u;->u(II)I

    .line 524462
    .line 524463
    .line 524464
    move-result v1

    .line 524465
    mul-int/lit8 v1, v1, 0x2

    .line 524466
    .line 524467
    sub-int/2addr v0, v1

    .line 524468
    if-lez v0, :cond_7

    .line 524469
    .line 524470
    iget-object v1, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524471
    .line 524472
    iget-object v1, v1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->e:Landroid/widget/TextView;

    .line 524473
    .line 524474
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 524475
    .line 524476
    .line 524477
    goto :goto_6

    .line 524478
    :cond_7
    iget-object v0, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524479
    .line 524480
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->e:Landroid/widget/TextView;

    .line 524481
    .line 524482
    const/16 v1, 0x8

    .line 524483
    .line 524484
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 524485
    .line 524486
    .line 524487
    :goto_6
    iget-object v0, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524488
    .line 524489
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->e:Landroid/widget/TextView;

    .line 524490
    .line 524491
    iget-object v1, p0, Lst9/c;->c:Lmt9/a;

    .line 524492
    .line 524493
    invoke-virtual {v1}, Lmt9/a;->f()Ljava/lang/String;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v1

    .line 524497
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524498
    .line 524499
    .line 524500
    iget-object v0, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524501
    .line 524502
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->e:Landroid/widget/TextView;

    .line 524503
    .line 524504
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->k:Lmt9/a;

    .line 524505
    .line 524506
    const-class v3, Lxt9/c;

    .line 524507
    .line 524508
    const/4 v4, 0x0

    .line 524509
    const-string v5, "6"

    .line 524510
    .line 524511
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524512
    .line 524513
    .line 524514
    move-result-object v3

    .line 524515
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524516
    .line 524517
    if-eq v3, v4, :cond_8

    .line 524518
    .line 524519
    check-cast v3, Ljava/lang/Number;

    .line 524520
    .line 524521
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 524522
    .line 524523
    .line 524524
    move-result v0

    .line 524525
    goto :goto_7

    .line 524526
    :cond_8
    invoke-static {v0}, Lxt9/c;->j(Lmt9/a;)Z

    .line 524527
    .line 524528
    .line 524529
    move-result v0

    .line 524530
    if-eqz v0, :cond_9

    .line 524531
    .line 524532
    const-string v0, "#FFE6E6E6"

    .line 524533
    .line 524534
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 524535
    .line 524536
    .line 524537
    move-result v0

    .line 524538
    goto :goto_7

    .line 524539
    :cond_9
    const-string v0, "#FF222222"

    .line 524540
    .line 524541
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 524542
    .line 524543
    .line 524544
    move-result v0

    .line 524545
    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 524546
    .line 524547
    .line 524548
    iget-object v0, p0, Lst9/c;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 524549
    .line 524550
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->e:Landroid/widget/TextView;

    .line 524551
    .line 524552
    invoke-static {v0, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 524553
    .line 524554
    .line 524555
    return-void
.end method
