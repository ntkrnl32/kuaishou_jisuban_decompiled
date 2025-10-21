.class public final Lwoe/n;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Paint;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwoe/n;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwoe/n;->b:Landroid/graphics/Paint;

    .line 65556
    .line 65557
    const/4 v0, -0x1

    .line 65558
    iput v0, p0, Lwoe/n;->c:I

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68747264
    const-class v5, Lwoe/n;

    .line 68747265
    .line 68747266
    const-string v6, "3"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "outRect"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "view"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "parent"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v0, "state"

    .line 68747296
    .line 68747297
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68747301
    .line 68747302
    .line 68747303
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p4

    .line 68747307
    instance-of v0, p4, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 68747308
    .line 68747309
    const/4 v1, 0x0

    .line 68747310
    if-eqz v0, :cond_1

    .line 68747311
    .line 68747312
    check-cast p4, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 68747313
    .line 68747314
    goto :goto_0

    .line 68747315
    :cond_1
    move-object p4, v1

    .line 68747316
    :goto_0
    if-nez p4, :cond_2

    .line 68747317
    .line 68747318
    return-void

    .line 68747319
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68747320
    .line 68747321
    .line 68747322
    move-result p2

    .line 68747323
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->P1()I

    .line 68747324
    .line 68747325
    .line 68747326
    move-result v0

    .line 68747327
    if-ne p2, v0, :cond_a

    .line 68747328
    .line 68747329
    iget-object p2, p0, Lwoe/n;->a:Landroid/graphics/Bitmap;

    .line 68747330
    .line 68747331
    const/4 v0, 0x0

    .line 68747332
    if-eqz p2, :cond_3

    .line 68747333
    .line 68747334
    iget p2, p0, Lwoe/n;->c:I

    .line 68747335
    .line 68747336
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->O1()I

    .line 68747337
    .line 68747338
    .line 68747339
    move-result v2

    .line 68747340
    if-eq p2, v2, :cond_9

    .line 68747341
    .line 68747342
    :cond_3
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->O1()I

    .line 68747343
    .line 68747344
    .line 68747345
    move-result p2

    .line 68747346
    iput p2, p0, Lwoe/n;->c:I

    .line 68747347
    .line 68747348
    const-class p2, Lwoe/n;

    .line 68747349
    .line 68747350
    const-string p4, "4"

    .line 68747351
    .line 68747352
    invoke-static {p3, p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747353
    .line 68747354
    .line 68747355
    move-result p2

    .line 68747356
    if-eqz p2, :cond_4

    .line 68747357
    .line 68747358
    goto/16 :goto_3

    .line 68747359
    .line 68747360
    :cond_4
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68747361
    .line 68747362
    .line 68747363
    move-result-object p2

    .line 68747364
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68747365
    .line 68747366
    .line 68747367
    move-result-object p2

    .line 68747368
    const p4, 0x7f0c0906

    .line 68747369
    .line 68747370
    .line 68747371
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747372
    .line 68747373
    .line 68747374
    move-result-object p2

    .line 68747375
    const p4, 0x7f0916d4

    .line 68747376
    .line 68747377
    .line 68747378
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747379
    .line 68747380
    .line 68747381
    move-result-object p4

    .line 68747382
    check-cast p4, Landroid/widget/TextView;

    .line 68747383
    .line 68747384
    const v2, 0x7f0916d2

    .line 68747385
    .line 68747386
    .line 68747387
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747388
    .line 68747389
    .line 68747390
    move-result-object v2

    .line 68747391
    check-cast v2, Landroid/widget/TextView;

    .line 68747392
    .line 68747393
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68747394
    .line 68747395
    .line 68747396
    move-result-object p4

    .line 68747397
    const/4 v3, 0x1

    .line 68747398
    invoke-virtual {p4, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 68747399
    .line 68747400
    .line 68747401
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68747402
    .line 68747403
    .line 68747404
    move-result-object p4

    .line 68747405
    invoke-virtual {p4, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 68747406
    .line 68747407
    .line 68747408
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68747409
    .line 68747410
    .line 68747411
    move-result-object p4

    .line 68747412
    instance-of v4, p4, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 68747413
    .line 68747414
    if-eqz v4, :cond_5

    .line 68747415
    .line 68747416
    check-cast p4, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 68747417
    .line 68747418
    goto :goto_1

    .line 68747419
    :cond_5
    move-object p4, v1

    .line 68747420
    :goto_1
    if-nez p4, :cond_6

    .line 68747421
    .line 68747422
    goto :goto_3

    .line 68747423
    :cond_6
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->O1()I

    .line 68747424
    .line 68747425
    .line 68747426
    move-result p4

    .line 68747427
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747428
    .line 68747429
    .line 68747430
    move-result-object p4

    .line 68747431
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 68747432
    .line 68747433
    .line 68747434
    move-result v4

    .line 68747435
    if-lez v4, :cond_7

    .line 68747436
    .line 68747437
    goto :goto_2

    .line 68747438
    :cond_7
    const/4 v3, 0x0

    .line 68747439
    :goto_2
    if-eqz v3, :cond_8

    .line 68747440
    .line 68747441
    move-object v1, p4

    .line 68747442
    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68747443
    .line 68747444
    .line 68747445
    move-result-object p4

    .line 68747446
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68747447
    .line 68747448
    .line 68747449
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 68747450
    .line 68747451
    .line 68747452
    move-result p3

    .line 68747453
    const/high16 p4, 0x40000000    # 2.0f

    .line 68747454
    .line 68747455
    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68747456
    .line 68747457
    .line 68747458
    move-result p3

    .line 68747459
    const v1, 0x7f06081f

    .line 68747460
    .line 68747461
    .line 68747462
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 68747463
    .line 68747464
    .line 68747465
    move-result v1

    .line 68747466
    invoke-static {v1, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68747467
    .line 68747468
    .line 68747469
    move-result p4

    .line 68747470
    invoke-virtual {p2, p3, p4}, Landroid/view/View;->measure(II)V

    .line 68747471
    .line 68747472
    .line 68747473
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 68747474
    .line 68747475
    .line 68747476
    move-result p3

    .line 68747477
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 68747478
    .line 68747479
    .line 68747480
    move-result p4

    .line 68747481
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68747482
    .line 68747483
    invoke-static {p3, p4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68747484
    .line 68747485
    .line 68747486
    move-result-object p3

    .line 68747487
    new-instance p4, Landroid/graphics/Canvas;

    .line 68747488
    .line 68747489
    invoke-direct {p4, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 68747490
    .line 68747491
    .line 68747492
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 68747493
    .line 68747494
    .line 68747495
    move-result v1

    .line 68747496
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 68747497
    .line 68747498
    .line 68747499
    move-result v2

    .line 68747500
    invoke-virtual {p2, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 68747501
    .line 68747502
    .line 68747503
    invoke-virtual {p2, p4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 68747504
    .line 68747505
    .line 68747506
    iput-object p3, p0, Lwoe/n;->a:Landroid/graphics/Bitmap;

    .line 68747507
    .line 68747508
    :cond_9
    :goto_3
    iget-object p2, p0, Lwoe/n;->a:Landroid/graphics/Bitmap;

    .line 68747509
    .line 68747510
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68747511
    .line 68747512
    .line 68747513
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68747514
    .line 68747515
    .line 68747516
    move-result p2

    .line 68747517
    const p3, 0x7f0606d2

    .line 68747518
    .line 68747519
    .line 68747520
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68747521
    .line 68747522
    .line 68747523
    move-result p3

    .line 68747524
    add-int/2addr p2, p3

    .line 68747525
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 68747526
    .line 68747527
    .line 68747528
    :cond_a
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 6

    .line 52035584
    const-class v4, Lwoe/n;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "c"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "parent"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "state"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52035615
    .line 52035616
    .line 52035617
    move-result p3

    .line 52035618
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v0

    .line 52035622
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 52035623
    .line 52035624
    if-eqz v1, :cond_1

    .line 52035625
    .line 52035626
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    const/4 v0, 0x0

    .line 52035630
    :goto_0
    if-nez v0, :cond_2

    .line 52035631
    .line 52035632
    return-void

    .line 52035633
    :cond_2
    const/4 v1, 0x0

    .line 52035634
    :goto_1
    if-ge v1, p3, :cond_4

    .line 52035635
    .line 52035636
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object v2

    .line 52035640
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 52035641
    .line 52035642
    .line 52035643
    move-result v3

    .line 52035644
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->P1()I

    .line 52035645
    .line 52035646
    .line 52035647
    move-result v4

    .line 52035648
    if-ne v3, v4, :cond_3

    .line 52035649
    .line 52035650
    iget-object v3, p0, Lwoe/n;->a:Landroid/graphics/Bitmap;

    .line 52035651
    .line 52035652
    if-eqz v3, :cond_3

    .line 52035653
    .line 52035654
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52035655
    .line 52035656
    .line 52035657
    const/4 v4, 0x0

    .line 52035658
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 52035659
    .line 52035660
    .line 52035661
    move-result v2

    .line 52035662
    int-to-float v2, v2

    .line 52035663
    iget-object v5, p0, Lwoe/n;->a:Landroid/graphics/Bitmap;

    .line 52035664
    .line 52035665
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52035666
    .line 52035667
    .line 52035668
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52035669
    .line 52035670
    .line 52035671
    move-result v5

    .line 52035672
    int-to-float v5, v5

    .line 52035673
    sub-float/2addr v2, v5

    .line 52035674
    const v5, 0x7f0606d2

    .line 52035675
    .line 52035676
    .line 52035677
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 52035678
    .line 52035679
    .line 52035680
    move-result v5

    .line 52035681
    int-to-float v5, v5

    .line 52035682
    sub-float/2addr v2, v5

    .line 52035683
    iget-object v5, p0, Lwoe/n;->b:Landroid/graphics/Paint;

    .line 52035684
    .line 52035685
    invoke-virtual {p1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 52035686
    .line 52035687
    .line 52035688
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 52035689
    .line 52035690
    goto :goto_1

    .line 52035691
    :cond_4
    return-void
.end method
