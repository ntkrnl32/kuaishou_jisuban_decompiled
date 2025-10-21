.class public final Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;

.field public final synthetic d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-string v0, "popupRect"

    .line 50528257
    .line 50528258
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "decorRect"

    .line 50528262
    .line 50528263
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 50528267
    .line 50528268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->b:Landroid/graphics/Rect;

    .line 50528272
    .line 50528273
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->c:Landroid/graphics/Rect;

    .line 50528274
    .line 50528275
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;

    .line 2359299
    .line 2359300
    const-string v2, "1"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359310
    .line 2359311
    iget-object v2, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->e:Landroid/view/View;

    .line 2359312
    .line 2359313
    if-nez v2, :cond_1

    .line 2359314
    .line 2359315
    return-void

    .line 2359316
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359317
    .line 2359318
    iget v3, v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 2359319
    .line 2359320
    const/4 v4, -0x1

    .line 2359321
    const/4 v5, 0x0

    .line 2359322
    const/4 v6, 0x1

    .line 2359323
    if-eq v3, v4, :cond_2

    .line 2359324
    .line 2359325
    if-eqz v3, :cond_2

    .line 2359326
    .line 2359327
    const/4 v3, 0x1

    .line 2359328
    goto :goto_0

    .line 2359329
    :cond_2
    const/4 v3, 0x0

    .line 2359330
    :goto_0
    if-eqz v3, :cond_3

    .line 2359331
    .line 2359332
    return-void

    .line 2359333
    :cond_3
    iget v3, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->n:I

    .line 2359334
    .line 2359335
    add-int/2addr v3, v6

    .line 2359336
    iput v3, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->n:I

    .line 2359337
    .line 2359338
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j()Z

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v1

    .line 2359342
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359343
    .line 2359344
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 2359345
    .line 2359346
    if-eq v1, v3, :cond_4

    .line 2359347
    .line 2359348
    iget-object v2, v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->l:Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359351
    .line 2359352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359353
    .line 2359354
    .line 2359355
    const-string v7, "\u952e\u76d8\u663e\u793a\u72b6\u6001\u4e0d\u4e00\u81f4("

    .line 2359356
    .line 2359357
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359361
    .line 2359362
    .line 2359363
    const/16 v7, 0x5f

    .line 2359364
    .line 2359365
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359366
    .line 2359367
    .line 2359368
    iget-object v7, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359369
    .line 2359370
    iget-boolean v7, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 2359371
    .line 2359372
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359373
    .line 2359374
    .line 2359375
    const-string v7, ");"

    .line 2359376
    .line 2359377
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    .line 2359380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v3

    .line 2359384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359385
    .line 2359386
    .line 2359387
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359388
    .line 2359389
    iget-object v2, v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->b:Landroid/view/Window;

    .line 2359390
    .line 2359391
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v2

    .line 2359395
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v2

    .line 2359399
    iget-object v3, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->c:Landroid/graphics/Rect;

    .line 2359400
    .line 2359401
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 2359402
    .line 2359403
    sub-int v7, v2, v3

    .line 2359404
    .line 2359405
    iget-object v8, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->b:Landroid/graphics/Rect;

    .line 2359406
    .line 2359407
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 2359408
    .line 2359409
    sub-int v9, v3, v8

    .line 2359410
    .line 2359411
    if-eqz v1, :cond_5

    .line 2359412
    .line 2359413
    if-eq v3, v8, :cond_5

    .line 2359414
    .line 2359415
    iget-object v3, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359416
    .line 2359417
    iget v8, v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 2359418
    .line 2359419
    invoke-virtual {v3, v9, v8}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->d(II)Z

    .line 2359420
    .line 2359421
    .line 2359422
    move-result v3

    .line 2359423
    if-nez v3, :cond_5

    .line 2359424
    .line 2359425
    iget-object v3, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359426
    .line 2359427
    iget-object v3, v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->l:Ljava/lang/StringBuilder;

    .line 2359428
    .line 2359429
    const-string v8, "\u952e\u76d8\u9ad8\u5ea6\u4e0d\u4e00\u81f4;"

    .line 2359430
    .line 2359431
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359432
    .line 2359433
    .line 2359434
    :cond_5
    if-nez v1, :cond_6

    .line 2359435
    .line 2359436
    iget-object v3, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359437
    .line 2359438
    iget v8, v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->i:I

    .line 2359439
    .line 2359440
    if-eq v8, v4, :cond_6

    .line 2359441
    .line 2359442
    invoke-virtual {v3, v7, v8}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->d(II)Z

    .line 2359443
    .line 2359444
    .line 2359445
    move-result v3

    .line 2359446
    if-nez v3, :cond_6

    .line 2359447
    .line 2359448
    iget-object v3, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359449
    .line 2359450
    iget-object v3, v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->l:Ljava/lang/StringBuilder;

    .line 2359451
    .line 2359452
    const-string v4, "\u5bfc\u822a\u680f\u9ad8\u5ea6\u4e0d\u4e00\u81f4;"

    .line 2359453
    .line 2359454
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359455
    .line 2359456
    .line 2359457
    :cond_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359458
    .line 2359459
    iget-object v4, v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->e:Landroid/view/View;

    .line 2359460
    .line 2359461
    iget-object v3, v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->k:[I

    .line 2359462
    .line 2359463
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2359464
    .line 2359465
    .line 2359466
    iget-object v3, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359467
    .line 2359468
    iget-object v4, v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->k:[I

    .line 2359469
    .line 2359470
    aget v4, v4, v6

    .line 2359471
    .line 2359472
    iget-object v3, v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->e:Landroid/view/View;

    .line 2359473
    .line 2359474
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 2359475
    .line 2359476
    .line 2359477
    move-result v3

    .line 2359478
    add-int/2addr v4, v3

    .line 2359479
    iget-object v3, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359480
    .line 2359481
    iget-object v3, v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->e:Landroid/view/View;

    .line 2359482
    .line 2359483
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359484
    .line 2359485
    .line 2359486
    move-result-object v3

    .line 2359487
    instance-of v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359488
    .line 2359489
    const/4 v10, 0x0

    .line 2359490
    if-nez v8, :cond_7

    .line 2359491
    .line 2359492
    move-object v3, v10

    .line 2359493
    :cond_7
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359494
    .line 2359495
    if-eqz v3, :cond_8

    .line 2359496
    .line 2359497
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2359498
    .line 2359499
    goto :goto_1

    .line 2359500
    :cond_8
    const/4 v3, 0x0

    .line 2359501
    :goto_1
    add-int/2addr v4, v3

    .line 2359502
    if-nez v1, :cond_9

    .line 2359503
    .line 2359504
    if-lez v7, :cond_9

    .line 2359505
    .line 2359506
    sub-int v1, v2, v7

    .line 2359507
    .line 2359508
    iget-object v3, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359509
    .line 2359510
    invoke-virtual {v3, v4, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->d(II)Z

    .line 2359511
    .line 2359512
    .line 2359513
    move-result v1

    .line 2359514
    if-nez v1, :cond_9

    .line 2359515
    .line 2359516
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359517
    .line 2359518
    iget-object v1, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->l:Ljava/lang/StringBuilder;

    .line 2359519
    .line 2359520
    const-string v3, "\u5e95\u5bfc\u822a\u906e\u4f4f\u8f93\u5165\u6846;"

    .line 2359521
    .line 2359522
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359523
    .line 2359524
    .line 2359525
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359526
    .line 2359527
    iget-object v3, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->b:Landroid/graphics/Rect;

    .line 2359528
    .line 2359529
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 2359530
    .line 2359531
    invoke-virtual {v1, v4, v3}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->d(II)Z

    .line 2359532
    .line 2359533
    .line 2359534
    move-result v1

    .line 2359535
    if-nez v1, :cond_a

    .line 2359536
    .line 2359537
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359538
    .line 2359539
    iget-object v1, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->l:Ljava/lang/StringBuilder;

    .line 2359540
    .line 2359541
    const-string v3, "\u8f6f\u952e\u76d8\u548c\u8f93\u5165\u6846\u672a\u5bf9\u9f50;"

    .line 2359542
    .line 2359543
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359544
    .line 2359545
    .line 2359546
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359547
    .line 2359548
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359549
    .line 2359550
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359551
    .line 2359552
    .line 2359553
    const-string v8, "\u4f4d\u7f6e\u6821\u9a8c: DecorViewBottom("

    .line 2359554
    .line 2359555
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359556
    .line 2359557
    .line 2359558
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359559
    .line 2359560
    .line 2359561
    const-string v2, "), \ndecorRectBottom("

    .line 2359562
    .line 2359563
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359564
    .line 2359565
    .line 2359566
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->c:Landroid/graphics/Rect;

    .line 2359567
    .line 2359568
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 2359569
    .line 2359570
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359571
    .line 2359572
    .line 2359573
    const-string v2, "), navigationHeight("

    .line 2359574
    .line 2359575
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359576
    .line 2359577
    .line 2359578
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359579
    .line 2359580
    .line 2359581
    const-string v2, "), memoryNavHeight("

    .line 2359582
    .line 2359583
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359584
    .line 2359585
    .line 2359586
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359587
    .line 2359588
    iget v2, v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->i:I

    .line 2359589
    .line 2359590
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359591
    .line 2359592
    .line 2359593
    const-string v2, ")\npopRectBottom("

    .line 2359594
    .line 2359595
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359596
    .line 2359597
    .line 2359598
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->b:Landroid/graphics/Rect;

    .line 2359599
    .line 2359600
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 2359601
    .line 2359602
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359603
    .line 2359604
    .line 2359605
    const-string v2, "), keyboardHeight("

    .line 2359606
    .line 2359607
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359608
    .line 2359609
    .line 2359610
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359611
    .line 2359612
    .line 2359613
    const-string v2, "), memoryKeyboardHeight("

    .line 2359614
    .line 2359615
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359616
    .line 2359617
    .line 2359618
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359619
    .line 2359620
    iget v2, v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 2359621
    .line 2359622
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359623
    .line 2359624
    .line 2359625
    const-string v2, "), \ncheckViewBottom("

    .line 2359626
    .line 2359627
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359628
    .line 2359629
    .line 2359630
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359631
    .line 2359632
    .line 2359633
    const-string v2, ")\n\u952e\u76d8\u663e\u793a\u72b6\u6001("

    .line 2359634
    .line 2359635
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359636
    .line 2359637
    .line 2359638
    iget-object v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359639
    .line 2359640
    iget-object v2, v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 2359641
    .line 2359642
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j()Z

    .line 2359643
    .line 2359644
    .line 2359645
    move-result v2

    .line 2359646
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359647
    .line 2359648
    .line 2359649
    const/16 v2, 0x29

    .line 2359650
    .line 2359651
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359652
    .line 2359653
    .line 2359654
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359655
    .line 2359656
    .line 2359657
    move-result-object v2

    .line 2359658
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 2359659
    .line 2359660
    .line 2359661
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359662
    .line 2359663
    iget-object v1, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->l:Ljava/lang/StringBuilder;

    .line 2359664
    .line 2359665
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2359666
    .line 2359667
    .line 2359668
    move-result v1

    .line 2359669
    if-lez v1, :cond_b

    .line 2359670
    .line 2359671
    const/4 v5, 0x1

    .line 2359672
    :cond_b
    if-eqz v5, :cond_c

    .line 2359673
    .line 2359674
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359675
    .line 2359676
    iget-object v1, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->l:Ljava/lang/StringBuilder;

    .line 2359677
    .line 2359678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359679
    .line 2359680
    .line 2359681
    move-result-object v1

    .line 2359682
    const-string v2, "errorMsg.toString()"

    .line 2359683
    .line 2359684
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359685
    .line 2359686
    .line 2359687
    const-string v2, "Message"

    .line 2359688
    .line 2359689
    const-string v3, "Chat|KeyBoard|PanelLayout"

    .line 2359690
    .line 2359691
    invoke-static {v2, v3, v1}, Ldtg/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2359692
    .line 2359693
    .line 2359694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359695
    .line 2359696
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359697
    .line 2359698
    .line 2359699
    const-string v5, "\u4f4d\u7f6e\u6821\u9a8c\u539f\u59cb\u6570\u636e: decorRect is "

    .line 2359700
    .line 2359701
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359702
    .line 2359703
    .line 2359704
    iget-object v5, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->c:Landroid/graphics/Rect;

    .line 2359705
    .line 2359706
    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 2359707
    .line 2359708
    .line 2359709
    move-result-object v5

    .line 2359710
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359711
    .line 2359712
    .line 2359713
    const-string v5, " , popupRect is "

    .line 2359714
    .line 2359715
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359716
    .line 2359717
    .line 2359718
    iget-object v5, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->b:Landroid/graphics/Rect;

    .line 2359719
    .line 2359720
    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 2359721
    .line 2359722
    .line 2359723
    move-result-object v5

    .line 2359724
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359725
    .line 2359726
    .line 2359727
    const-string v5, " , checkView location is "

    .line 2359728
    .line 2359729
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359730
    .line 2359731
    .line 2359732
    iget-object v5, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359733
    .line 2359734
    iget-object v5, v5, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->k:[I

    .line 2359735
    .line 2359736
    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 2359737
    .line 2359738
    .line 2359739
    move-result-object v5

    .line 2359740
    const-string v6, "toString(this)"

    .line 2359741
    .line 2359742
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359743
    .line 2359744
    .line 2359745
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359746
    .line 2359747
    .line 2359748
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359749
    .line 2359750
    .line 2359751
    move-result-object v4

    .line 2359752
    invoke-static {v2, v3, v4}, Ldtg/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2359753
    .line 2359754
    .line 2359755
    new-instance v12, Landroid/util/ArrayMap;

    .line 2359756
    .line 2359757
    invoke-direct {v12}, Landroid/util/ArrayMap;-><init>()V

    .line 2359758
    .line 2359759
    .line 2359760
    const-string v2, "error"

    .line 2359761
    .line 2359762
    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359763
    .line 2359764
    .line 2359765
    const/4 v13, 0x0

    .line 2359766
    const/4 v14, 0x0

    .line 2359767
    const/16 v15, 0xc

    .line 2359768
    .line 2359769
    const/16 v16, 0x0

    .line 2359770
    .line 2359771
    const-string v11, "im_chat_page_keyboard_ui_error_arch"

    .line 2359772
    .line 2359773
    invoke-static/range {v11 .. v16}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2359774
    .line 2359775
    .line 2359776
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 2359777
    .line 2359778
    :cond_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2359779
    .line 2359780
    iput-object v10, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->m:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;

    .line 2359781
    .line 2359782
    return-void
.end method
