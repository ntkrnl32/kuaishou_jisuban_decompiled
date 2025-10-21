.class public final Lhca/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhca/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhca/c;

    invoke-direct {v0}, Lhca/c;-><init>()V

    sput-object v0, Lhca/c;->a:Lhca/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 34406400
    const-class v0, Lhca/c;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v1, "parent"

    .line 34406412
    .line 34406413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    instance-of p2, p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34406417
    .line 34406418
    if-eqz p2, :cond_6

    .line 34406419
    .line 34406420
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406421
    .line 34406422
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406423
    .line 34406424
    .line 34406425
    const-string v1, "\n            error relativeParams: \u6dfb\u52a0RelativeLayout#LayoutParams\u5230\u975eRelativeLayout,\\n\n            ViewInfo: "

    .line 34406426
    .line 34406427
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v1

    .line 34406434
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v1

    .line 34406438
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406439
    .line 34406440
    .line 34406441
    const/16 v1, 0x20

    .line 34406442
    .line 34406443
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406444
    .line 34406445
    .line 34406446
    const-string v1, "4"

    .line 34406447
    .line 34406448
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object v0

    .line 34406452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406453
    .line 34406454
    if-eq v0, v1, :cond_1

    .line 34406455
    .line 34406456
    check-cast v0, Ljava/lang/String;

    .line 34406457
    .line 34406458
    goto :goto_3

    .line 34406459
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v0

    .line 34406463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v0

    .line 34406467
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v1

    .line 34406471
    const/4 v2, -0x1

    .line 34406472
    if-eq v1, v2, :cond_2

    .line 34406473
    .line 34406474
    const/4 v1, 0x1

    .line 34406475
    goto :goto_0

    .line 34406476
    :cond_2
    const/4 v1, 0x0

    .line 34406477
    :goto_0
    const/4 v2, 0x0

    .line 34406478
    if-eqz v1, :cond_3

    .line 34406479
    .line 34406480
    goto :goto_1

    .line 34406481
    :cond_3
    move-object v0, v2

    .line 34406482
    :goto_1
    if-eqz v0, :cond_4

    .line 34406483
    .line 34406484
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v0

    .line 34406488
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p1

    .line 34406492
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object p1

    .line 34406496
    move-object v0, p1

    .line 34406497
    goto :goto_2

    .line 34406498
    :cond_4
    move-object v0, v2

    .line 34406499
    :goto_2
    if-nez v0, :cond_5

    .line 34406500
    .line 34406501
    const-string v0, "NO_ID"

    .line 34406502
    .line 34406503
    :cond_5
    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    const-string p1, "\\n\n            stack: "

    .line 34406507
    .line 34406508
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406509
    .line 34406510
    .line 34406511
    new-instance p1, Ljava/lang/Throwable;

    .line 34406512
    .line 34406513
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p1

    .line 34406520
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406521
    .line 34406522
    .line 34406523
    const-string p1, "\"\n        "

    .line 34406524
    .line 34406525
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p1

    .line 34406532
    const/16 p2, 0xe

    .line 34406533
    .line 34406534
    const-string v0, "XfErrorRelativeParams"

    .line 34406535
    .line 34406536
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34406537
    .line 34406538
    .line 34406539
    :cond_6
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 6

    .line 51052544
    const-class v0, Lhca/c;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "parent"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    .line 51052569
    .line 51052570
    if-eqz v0, :cond_1

    .line 51052571
    .line 51052572
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51052573
    .line 51052574
    invoke-direct {p1, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51052575
    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_1
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 51052579
    .line 51052580
    if-eqz v0, :cond_2

    .line 51052581
    .line 51052582
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51052583
    .line 51052584
    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51052585
    .line 51052586
    .line 51052587
    :goto_0
    return-object p1

    .line 51052588
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 51052589
    .line 51052590
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052593
    .line 51052594
    .line 51052595
    const-string/jumbo v0, "\u4e0d\u652f\u6301\u7684ViewGroup\u7c7b\u578b: "

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p1

    .line 51052605
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p1

    .line 51052609
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object p1

    .line 51052616
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052617
    .line 51052618
    .line 51052619
    throw p2
.end method

.method public final c(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 6

    .line 51052544
    const-class v0, Lhca/c;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "parent"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p0, p1, p2, p3}, Lhca/c;->b(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    instance-of p2, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51052573
    .line 51052574
    if-eqz p2, :cond_1

    .line 51052575
    .line 51052576
    move-object p2, p1

    .line 51052577
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51052578
    .line 51052579
    const/16 p3, 0xc

    .line 51052580
    .line 51052581
    const/4 v0, -0x1

    .line 51052582
    invoke-virtual {p2, p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 51052583
    .line 51052584
    .line 51052585
    goto :goto_0

    .line 51052586
    :cond_1
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51052587
    .line 51052588
    if-eqz p2, :cond_2

    .line 51052589
    .line 51052590
    move-object p2, p1

    .line 51052591
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51052592
    .line 51052593
    const/16 p3, 0x50

    .line 51052594
    .line 51052595
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51052596
    .line 51052597
    :cond_2
    :goto_0
    return-object p1
.end method
