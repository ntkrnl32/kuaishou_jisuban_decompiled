.class public Lebj/k7;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:F

.field public e:Lcom/yxcorp/gifshow/widget/c;

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:Landroid/widget/TextView;

.field public k:F


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 52166656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52166657
    .line 52166658
    .line 52166659
    const/4 v0, 0x0

    .line 52166660
    iput-boolean v0, p0, Lebj/k7;->a:Z

    .line 52166661
    .line 52166662
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52166663
    .line 52166664
    iput v1, p0, Lebj/k7;->c:F

    .line 52166665
    .line 52166666
    const/4 v2, 0x0

    .line 52166667
    iput v2, p0, Lebj/k7;->d:F

    .line 52166668
    .line 52166669
    new-instance v2, Lcom/yxcorp/gifshow/widget/c;

    .line 52166670
    .line 52166671
    invoke-direct {v2}, Lcom/yxcorp/gifshow/widget/c;-><init>()V

    .line 52166672
    .line 52166673
    .line 52166674
    iput-object v2, p0, Lebj/k7;->e:Lcom/yxcorp/gifshow/widget/c;

    .line 52166675
    .line 52166676
    iput v1, p0, Lebj/k7;->k:F

    .line 52166677
    .line 52166678
    iput-object p1, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 52166679
    .line 52166680
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 52166681
    .line 52166682
    .line 52166683
    move-result p1

    .line 52166684
    iput p1, p0, Lebj/k7;->b:F

    .line 52166685
    .line 52166686
    sget-object p1, Lepc/c$c;->Z3:[I

    .line 52166687
    .line 52166688
    invoke-virtual {p2, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52166689
    .line 52166690
    .line 52166691
    move-result-object p1

    .line 52166692
    const/4 p3, 0x3

    .line 52166693
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52166694
    .line 52166695
    .line 52166696
    move-result p3

    .line 52166697
    iput-boolean p3, p0, Lebj/k7;->f:Z

    .line 52166698
    .line 52166699
    const/4 p3, 0x2

    .line 52166700
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52166701
    .line 52166702
    .line 52166703
    move-result p3

    .line 52166704
    iput-boolean p3, p0, Lebj/k7;->i:Z

    .line 52166705
    .line 52166706
    const/high16 p3, 0x41200000    # 10.0f

    .line 52166707
    .line 52166708
    invoke-static {p2, p3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52166709
    .line 52166710
    .line 52166711
    move-result p2

    .line 52166712
    const/4 p3, 0x1

    .line 52166713
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52166714
    .line 52166715
    .line 52166716
    move-result p2

    .line 52166717
    int-to-float p2, p2

    .line 52166718
    iget v1, p0, Lebj/k7;->b:F

    .line 52166719
    .line 52166720
    float-to-int v1, v1

    .line 52166721
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52166722
    .line 52166723
    .line 52166724
    move-result v0

    .line 52166725
    int-to-float v0, v0

    .line 52166726
    iput v0, p0, Lebj/k7;->b:F

    .line 52166727
    .line 52166728
    const/4 v0, 0x4

    .line 52166729
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52166730
    .line 52166731
    .line 52166732
    move-result p3

    .line 52166733
    int-to-float p3, p3

    .line 52166734
    iget-object v0, p0, Lebj/k7;->e:Lcom/yxcorp/gifshow/widget/c;

    .line 52166735
    .line 52166736
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/widget/c;->e(F)Lcom/yxcorp/gifshow/widget/c;

    .line 52166737
    .line 52166738
    .line 52166739
    iget-object p2, p0, Lebj/k7;->e:Lcom/yxcorp/gifshow/widget/c;

    .line 52166740
    .line 52166741
    iget v0, p0, Lebj/k7;->b:F

    .line 52166742
    .line 52166743
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/widget/c;->d(F)Lcom/yxcorp/gifshow/widget/c;

    .line 52166744
    .line 52166745
    .line 52166746
    iget-object p2, p0, Lebj/k7;->e:Lcom/yxcorp/gifshow/widget/c;

    .line 52166747
    .line 52166748
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/widget/c;->f(F)Lcom/yxcorp/gifshow/widget/c;

    .line 52166749
    .line 52166750
    .line 52166751
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52166752
    .line 52166753
    .line 52166754
    return-void
.end method


# virtual methods
.method public a(ZIIII)V
    .locals 1

    .line 85524480
    iget-boolean v0, p0, Lebj/k7;->f:Z

    .line 85524481
    .line 85524482
    if-eqz v0, :cond_2

    .line 85524483
    .line 85524484
    if-nez p1, :cond_0

    .line 85524485
    .line 85524486
    iget-boolean p1, p0, Lebj/k7;->a:Z

    .line 85524487
    .line 85524488
    if-eqz p1, :cond_2

    .line 85524489
    .line 85524490
    :cond_0
    iget p1, p0, Lebj/k7;->g:I

    .line 85524491
    .line 85524492
    sub-int/2addr p4, p2

    .line 85524493
    if-gtz p1, :cond_1

    .line 85524494
    .line 85524495
    goto :goto_0

    .line 85524496
    :cond_1
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    .line 85524497
    .line 85524498
    .line 85524499
    move-result p4

    .line 85524500
    :goto_0
    iget-object p1, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 85524501
    .line 85524502
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 85524503
    .line 85524504
    .line 85524505
    move-result p1

    .line 85524506
    sub-int/2addr p4, p1

    .line 85524507
    iget-object p1, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 85524508
    .line 85524509
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 85524510
    .line 85524511
    .line 85524512
    move-result p1

    .line 85524513
    sub-int/2addr p4, p1

    .line 85524514
    sub-int/2addr p5, p3

    .line 85524515
    iget-object p1, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 85524516
    .line 85524517
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p1

    .line 85524521
    sub-int/2addr p5, p1

    .line 85524522
    iget-object p1, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 85524523
    .line 85524524
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 85524525
    .line 85524526
    .line 85524527
    move-result p1

    .line 85524528
    sub-int/2addr p5, p1

    .line 85524529
    invoke-virtual {p0, p4, p5}, Lebj/k7;->e(II)V

    .line 85524530
    .line 85524531
    .line 85524532
    :cond_2
    return-void
.end method

.method public b()V
    .locals 3

    .line 327680
    iget-boolean v0, p0, Lebj/k7;->f:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 327685
    .line 327686
    const/4 v1, 0x0

    .line 327687
    iget v2, p0, Lebj/k7;->b:F

    .line 327688
    .line 327689
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 327690
    .line 327691
    .line 327692
    const/4 v0, 0x1

    .line 327693
    iput-boolean v0, p0, Lebj/k7;->a:Z

    .line 327694
    .line 327695
    :cond_0
    return-void
.end method

.method public c(IIII)V
    .locals 0

    .line 67764224
    if-ne p1, p3, :cond_0

    .line 67764225
    .line 67764226
    if-eq p2, p4, :cond_1

    .line 67764227
    .line 67764228
    :cond_0
    const/4 p3, 0x1

    .line 67764229
    iput-boolean p3, p0, Lebj/k7;->a:Z

    .line 67764230
    .line 67764231
    iget-boolean p3, p0, Lebj/k7;->f:Z

    .line 67764232
    .line 67764233
    if-eqz p3, :cond_1

    .line 67764234
    .line 67764235
    iget-object p3, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 67764236
    .line 67764237
    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 67764238
    .line 67764239
    .line 67764240
    move-result p3

    .line 67764241
    sub-int/2addr p1, p3

    .line 67764242
    iget-object p3, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 67764243
    .line 67764244
    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p3

    .line 67764248
    sub-int/2addr p1, p3

    .line 67764249
    iget-object p3, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 67764250
    .line 67764251
    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p3

    .line 67764255
    sub-int/2addr p2, p3

    .line 67764256
    iget-object p3, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 67764257
    .line 67764258
    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 67764259
    .line 67764260
    .line 67764261
    move-result p3

    .line 67764262
    sub-int/2addr p2, p3

    .line 67764263
    invoke-virtual {p0, p1, p2}, Lebj/k7;->e(II)V

    .line 67764264
    .line 67764265
    .line 67764266
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 67764224
    const/4 p1, 0x1

    .line 67764225
    iput-boolean p1, p0, Lebj/k7;->a:Z

    .line 67764226
    .line 67764227
    iget-object p1, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 67764228
    .line 67764229
    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public e(II)V
    .locals 6

    .line 34537472
    iget-object v0, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 34537473
    .line 34537474
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    if-eqz v0, :cond_5

    .line 34537479
    .line 34537480
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v1

    .line 34537484
    if-eqz v1, :cond_5

    .line 34537485
    .line 34537486
    if-lez p2, :cond_5

    .line 34537487
    .line 34537488
    if-lez p1, :cond_5

    .line 34537489
    .line 34537490
    iget v1, p0, Lebj/k7;->b:F

    .line 34537491
    .line 34537492
    const/4 v2, 0x0

    .line 34537493
    cmpl-float v1, v1, v2

    .line 34537494
    .line 34537495
    if-nez v1, :cond_0

    .line 34537496
    .line 34537497
    goto :goto_3

    .line 34537498
    :cond_0
    iget-boolean v1, p0, Lebj/k7;->i:Z

    .line 34537499
    .line 34537500
    if-eqz v1, :cond_4

    .line 34537501
    .line 34537502
    iget-object v1, p0, Lebj/k7;->e:Lcom/yxcorp/gifshow/widget/c;

    .line 34537503
    .line 34537504
    iget-object v3, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 34537505
    .line 34537506
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v3

    .line 34537510
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537511
    .line 34537512
    .line 34537513
    if-gtz p1, :cond_1

    .line 34537514
    .line 34537515
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    .line 34537516
    .line 34537517
    .line 34537518
    move-result p1

    .line 34537519
    goto :goto_2

    .line 34537520
    :cond_1
    new-instance v4, Landroid/text/TextPaint;

    .line 34537521
    .line 34537522
    invoke-direct {v4, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 34537523
    .line 34537524
    .line 34537525
    iget v3, v1, Lcom/yxcorp/gifshow/widget/c;->a:F

    .line 34537526
    .line 34537527
    cmpl-float v2, v3, v2

    .line 34537528
    .line 34537529
    if-lez v2, :cond_2

    .line 34537530
    .line 34537531
    goto :goto_0

    .line 34537532
    :cond_2
    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSize()F

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v3

    .line 34537536
    :goto_0
    invoke-virtual {v1, v0, v4, p1, v3}, Lcom/yxcorp/gifshow/widget/c;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v2

    .line 34537540
    :goto_1
    if-le v2, p2, :cond_3

    .line 34537541
    .line 34537542
    iget v2, v1, Lcom/yxcorp/gifshow/widget/c;->b:F

    .line 34537543
    .line 34537544
    cmpl-float v5, v3, v2

    .line 34537545
    .line 34537546
    if-lez v5, :cond_3

    .line 34537547
    .line 34537548
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34537549
    .line 34537550
    sub-float/2addr v3, v5

    .line 34537551
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 34537552
    .line 34537553
    .line 34537554
    move-result v3

    .line 34537555
    invoke-virtual {v1, v0, v4, p1, v3}, Lcom/yxcorp/gifshow/widget/c;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I

    .line 34537556
    .line 34537557
    .line 34537558
    move-result v2

    .line 34537559
    goto :goto_1

    .line 34537560
    :cond_3
    move p1, v3

    .line 34537561
    goto :goto_2

    .line 34537562
    :cond_4
    iget-object p2, p0, Lebj/k7;->e:Lcom/yxcorp/gifshow/widget/c;

    .line 34537563
    .line 34537564
    iget-object v1, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 34537565
    .line 34537566
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object v1

    .line 34537570
    invoke-virtual {p2, v1, p1, v0}, Lcom/yxcorp/gifshow/widget/c;->a(Landroid/text/TextPaint;ILjava/lang/CharSequence;)F

    .line 34537571
    .line 34537572
    .line 34537573
    move-result p1

    .line 34537574
    :goto_2
    iget-object p2, p0, Lebj/k7;->j:Landroid/widget/TextView;

    .line 34537575
    .line 34537576
    const/4 v0, 0x0

    .line 34537577
    invoke-virtual {p2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34537578
    .line 34537579
    .line 34537580
    iget p1, p0, Lebj/k7;->d:F

    .line 34537581
    .line 34537582
    iget p2, p0, Lebj/k7;->c:F

    .line 34537583
    .line 34537584
    invoke-virtual {p0, p1, p2}, Lebj/k7;->g(FF)V

    .line 34537585
    .line 34537586
    .line 34537587
    iput-boolean v0, p0, Lebj/k7;->a:Z

    .line 34537588
    .line 34537589
    :cond_5
    :goto_3
    return-void
.end method

.method public f(F)V
    .locals 1

    .line 17039360
    iput p1, p0, Lebj/k7;->b:F

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lebj/k7;->e:Lcom/yxcorp/gifshow/widget/c;

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/c;->d(F)Lcom/yxcorp/gifshow/widget/c;

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public g(FF)V
    .locals 1

    .line 33751040
    iput p2, p0, Lebj/k7;->c:F

    .line 33751041
    .line 33751042
    iput p1, p0, Lebj/k7;->d:F

    .line 33751043
    .line 33751044
    iget-object v0, p0, Lebj/k7;->e:Lcom/yxcorp/gifshow/widget/c;

    .line 33751045
    .line 33751046
    iput p2, v0, Lcom/yxcorp/gifshow/widget/c;->c:F

    .line 33751047
    .line 33751048
    iput p1, v0, Lcom/yxcorp/gifshow/widget/c;->d:F

    .line 33751049
    .line 33751050
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lebj/k7;->h:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lebj/k7;->g:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lebj/k7;->f:Z

    .line 17039361
    .line 17039362
    return-void
.end method
