.class public Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicItemImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicItemImageView;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, -0x1

    .line 17170447
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicItemImageView;->x:I

    .line 17170448
    .line 17170449
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicItemImageView;

    .line 33685508
    .line 33685509
    const-string v1, "3"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 p1, -0x1

    .line 33685519
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicItemImageView;->x:I

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicItemImageView;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicItemImageView;->x:I

    .line 33816588
    .line 33816589
    if-lez p1, :cond_1

    .line 33816590
    .line 33816591
    goto :goto_0

    .line 33816592
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    const-class p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicItemImageView;

    .line 33816597
    .line 33816598
    const/4 v0, 0x0

    .line 33816599
    const-string v1, "5"

    .line 33816600
    .line 33816601
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p2

    .line 33816605
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816606
    .line 33816607
    if-eq p2, v0, :cond_2

    .line 33816608
    .line 33816609
    check-cast p2, Ljava/lang/Number;

    .line 33816610
    .line 33816611
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p1

    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_2
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p2

    .line 33816620
    instance-of v0, p1, Landroid/app/Activity;

    .line 33816621
    .line 33816622
    if-eqz v0, :cond_3

    .line 33816623
    .line 33816624
    check-cast p1, Landroid/app/Activity;

    .line 33816625
    .line 33816626
    invoke-static {p1}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result v0

    .line 33816630
    if-eqz v0, :cond_3

    .line 33816631
    .line 33816632
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 33816633
    .line 33816634
    .line 33816635
    move-result p2

    .line 33816636
    :cond_3
    const/high16 p1, 0x42580000    # 54.0f

    .line 33816637
    .line 33816638
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33816639
    .line 33816640
    .line 33816641
    move-result p1

    .line 33816642
    sub-int/2addr p2, p1

    .line 33816643
    div-int/lit8 p2, p2, 0x3

    .line 33816644
    .line 33816645
    move p1, p2

    .line 33816646
    :goto_0
    mul-int/lit8 p2, p1, 0x4

    .line 33816647
    .line 33816648
    div-int/lit8 p2, p2, 0x3

    .line 33816649
    .line 33816650
    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    .line 33816651
    .line 33816652
    .line 33816653
    return-void
.end method

.method public setFixWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicItemImageView;->x:I

    .line 16777217
    .line 16777218
    return-void
.end method
