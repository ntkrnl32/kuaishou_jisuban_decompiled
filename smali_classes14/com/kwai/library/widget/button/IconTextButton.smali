.class public Lcom/kwai/library/widget/button/IconTextButton;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# static fields
.field public static final m:I = 0x7f0609ce


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 34406400
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34406401
    .line 34406402
    .line 34406403
    sget-object v0, Lepc/c$c;->S0:[I

    .line 34406404
    .line 34406405
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object p2

    .line 34406409
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34406410
    .line 34406411
    .line 34406412
    move-result-object v0

    .line 34406413
    const/high16 v1, 0x40c00000    # 6.0f

    .line 34406414
    .line 34406415
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v0

    .line 34406419
    const/16 v1, 0x8

    .line 34406420
    .line 34406421
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406422
    .line 34406423
    .line 34406424
    move-result v0

    .line 34406425
    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->c:I

    .line 34406426
    .line 34406427
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v0

    .line 34406431
    const/high16 v1, 0x41a80000    # 21.0f

    .line 34406432
    .line 34406433
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v0

    .line 34406437
    const/4 v1, 0x7

    .line 34406438
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v0

    .line 34406442
    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->d:I

    .line 34406443
    .line 34406444
    const/4 v0, 0x5

    .line 34406445
    const/4 v1, 0x0

    .line 34406446
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v0

    .line 34406450
    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->e:I

    .line 34406451
    .line 34406452
    const/16 v0, 0x9

    .line 34406453
    .line 34406454
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v0

    .line 34406458
    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->f:I

    .line 34406459
    .line 34406460
    const/4 v0, 0x6

    .line 34406461
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v0

    .line 34406465
    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->g:I

    .line 34406466
    .line 34406467
    const/4 v0, 0x1

    .line 34406468
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v0

    .line 34406472
    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->h:I

    .line 34406473
    .line 34406474
    const/4 v0, 0x2

    .line 34406475
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v0

    .line 34406479
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v0

    .line 34406483
    iput-object v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->i:Ljava/lang/String;

    .line 34406484
    .line 34406485
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v0

    .line 34406489
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v2

    .line 34406493
    sget v3, Lcom/kwai/library/widget/button/IconTextButton;->m:I

    .line 34406494
    .line 34406495
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v2

    .line 34406499
    int-to-float v2, v2

    .line 34406500
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34406501
    .line 34406502
    .line 34406503
    move-result v0

    .line 34406504
    const/4 v2, 0x4

    .line 34406505
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406506
    .line 34406507
    .line 34406508
    move-result v0

    .line 34406509
    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->j:I

    .line 34406510
    .line 34406511
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v0

    .line 34406515
    const v2, 0x7f051e73

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34406519
    .line 34406520
    .line 34406521
    move-result v0

    .line 34406522
    const/4 v2, 0x3

    .line 34406523
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406524
    .line 34406525
    .line 34406526
    move-result v0

    .line 34406527
    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->k:I

    .line 34406528
    .line 34406529
    const/4 v0, 0x0

    .line 34406530
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406531
    .line 34406532
    .line 34406533
    move-result v0

    .line 34406534
    iput v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->l:F

    .line 34406535
    .line 34406536
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406537
    .line 34406538
    .line 34406539
    new-instance p2, Landroid/widget/TextView;

    .line 34406540
    .line 34406541
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34406542
    .line 34406543
    .line 34406544
    iput-object p2, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:Landroid/widget/TextView;

    .line 34406545
    .line 34406546
    iget p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->j:I

    .line 34406547
    .line 34406548
    int-to-float p1, p1

    .line 34406549
    invoke-virtual {p2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34406550
    .line 34406551
    .line 34406552
    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:Landroid/widget/TextView;

    .line 34406553
    .line 34406554
    iget p2, p0, Lcom/kwai/library/widget/button/IconTextButton;->k:I

    .line 34406555
    .line 34406556
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34406557
    .line 34406558
    .line 34406559
    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:Landroid/widget/TextView;

    .line 34406560
    .line 34406561
    iget-object p2, p0, Lcom/kwai/library/widget/button/IconTextButton;->i:Ljava/lang/String;

    .line 34406562
    .line 34406563
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406564
    .line 34406565
    .line 34406566
    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:Landroid/widget/TextView;

    .line 34406567
    .line 34406568
    iget p2, p0, Lcom/kwai/library/widget/button/IconTextButton;->e:I

    .line 34406569
    .line 34406570
    iget v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->f:I

    .line 34406571
    .line 34406572
    iget v1, p0, Lcom/kwai/library/widget/button/IconTextButton;->g:I

    .line 34406573
    .line 34406574
    iget v2, p0, Lcom/kwai/library/widget/button/IconTextButton;->h:I

    .line 34406575
    .line 34406576
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 34406577
    .line 34406578
    .line 34406579
    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:Landroid/widget/TextView;

    .line 34406580
    .line 34406581
    iget p2, p0, Lcom/kwai/library/widget/button/IconTextButton;->c:I

    .line 34406582
    .line 34406583
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 34406584
    .line 34406585
    .line 34406586
    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:Landroid/widget/TextView;

    .line 34406587
    .line 34406588
    const/16 p2, 0x11

    .line 34406589
    .line 34406590
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 34406591
    .line 34406592
    .line 34406593
    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:Landroid/widget/TextView;

    .line 34406594
    .line 34406595
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 34406596
    .line 34406597
    .line 34406598
    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 2

    .line 33882112
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    const/high16 v1, 0x40000000    # 2.0f

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    move p1, p2

    .line 33882126
    :goto_0
    return p1
.end method

.method public getContentMarginLeftPercent()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->l:F

    .line 131073
    .line 131074
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 85458944
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 85458945
    .line 85458946
    .line 85458947
    iget-object p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:Landroid/widget/TextView;

    .line 85458948
    .line 85458949
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 85458950
    .line 85458951
    .line 85458952
    move-result p1

    .line 85458953
    iget-object p2, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:Landroid/widget/TextView;

    .line 85458954
    .line 85458955
    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 85458956
    .line 85458957
    .line 85458958
    move-result p2

    .line 85458959
    iget p3, p0, Lcom/kwai/library/widget/button/IconTextButton;->l:F

    .line 85458960
    .line 85458961
    const/4 p4, 0x0

    .line 85458962
    cmpl-float p4, p3, p4

    .line 85458963
    .line 85458964
    if-eqz p4, :cond_1

    .line 85458965
    .line 85458966
    const/high16 p4, 0x3f800000    # 1.0f

    .line 85458967
    .line 85458968
    cmpl-float p3, p3, p4

    .line 85458969
    .line 85458970
    if-lez p3, :cond_0

    .line 85458971
    .line 85458972
    goto :goto_0

    .line 85458973
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 85458974
    .line 85458975
    .line 85458976
    move-result p3

    .line 85458977
    int-to-float p3, p3

    .line 85458978
    iget p4, p0, Lcom/kwai/library/widget/button/IconTextButton;->l:F

    .line 85458979
    .line 85458980
    mul-float p3, p3, p4

    .line 85458981
    .line 85458982
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 85458983
    .line 85458984
    .line 85458985
    move-result p3

    .line 85458986
    goto :goto_1

    .line 85458987
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 85458988
    .line 85458989
    .line 85458990
    move-result p3

    .line 85458991
    sub-int/2addr p3, p1

    .line 85458992
    div-int/lit8 p3, p3, 0x2

    .line 85458993
    .line 85458994
    :goto_1
    iget-object p4, p0, Lcom/kwai/library/widget/button/IconTextButton;->b:Landroid/widget/TextView;

    .line 85458995
    .line 85458996
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 85458997
    .line 85458998
    .line 85458999
    move-result p5

    .line 85459000
    sub-int/2addr p5, p2

    .line 85459001
    div-int/lit8 p5, p5, 0x2

    .line 85459002
    .line 85459003
    add-int/2addr p1, p3

    .line 85459004
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 85459005
    .line 85459006
    .line 85459007
    move-result v0

    .line 85459008
    sub-int/2addr v0, p2

    .line 85459009
    div-int/lit8 v0, v0, 0x2

    .line 85459010
    .line 85459011
    add-int/2addr v0, p2

    .line 85459012
    invoke-virtual {p4, p3, p5, p1, v0}, Landroid/widget/TextView;->layout(IIII)V

    .line 85459013
    .line 85459014
    .line 85459015
    int-to-float p1, p3

    .line 85459016
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 85459017
    .line 85459018
    .line 85459019
    move-result p2

    .line 85459020
    int-to-float p2, p2

    .line 85459021
    div-float/2addr p1, p2

    .line 85459022
    iput p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->l:F

    .line 85459023
    .line 85459024
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 85459025
    .line 85459026
    .line 85459027
    move-result p1

    .line 85459028
    invoke-static {p0, p1}, Ly4k/m1;->a(Landroid/view/View;I)V

    .line 85459029
    .line 85459030
    .line 85459031
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object v0

    .line 33882119
    const/high16 v1, 0x42c80000    # 100.0f

    .line 33882120
    .line 33882121
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33882122
    .line 33882123
    .line 33882124
    move-result v0

    .line 33882125
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/button/IconTextButton;->a(II)I

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p1

    .line 33882129
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v0

    .line 33882133
    const/high16 v1, 0x42300000    # 44.0f

    .line 33882134
    .line 33882135
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    invoke-virtual {p0, v0, p2}, Lcom/kwai/library/widget/button/IconTextButton;->a(II)I

    .line 33882140
    .line 33882141
    .line 33882142
    move-result p2

    .line 33882143
    iget v0, p0, Lcom/kwai/library/widget/button/IconTextButton;->d:I

    .line 33882144
    .line 33882145
    if-le v0, p2, :cond_0

    .line 33882146
    .line 33882147
    iput p2, p0, Lcom/kwai/library/widget/button/IconTextButton;->d:I

    .line 33882148
    .line 33882149
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 33882150
    .line 33882151
    .line 33882152
    return-void
.end method

.method public setContentMarginLeftPercent(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/button/IconTextButton;->l:F

    .line 16777217
    .line 16777218
    return-void
.end method
