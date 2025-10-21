.class public Lcom/kwai/library/widget/edittext/VerificationCodeView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/edittext/VerificationCodeView$c;,
        Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:J

.field public d:Lcom/kwai/library/widget/edittext/VerificationCodeView$c;

.field public e:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

.field public f:I

.field public g:Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;

.field public h:I

.field public i:I

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 34406400
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34406401
    .line 34406402
    .line 34406403
    const-wide/16 v0, 0x0

    .line 34406404
    .line 34406405
    iput-wide v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->c:J

    .line 34406406
    .line 34406407
    new-instance v0, Lcom/kwai/library/widget/edittext/VerificationCodeView$a;

    .line 34406408
    .line 34406409
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/edittext/VerificationCodeView$a;-><init>(Lcom/kwai/library/widget/edittext/VerificationCodeView;)V

    .line 34406410
    .line 34406411
    .line 34406412
    iput-object v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->e:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    .line 34406413
    .line 34406414
    iput-object p1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->b:Landroid/content/Context;

    .line 34406415
    .line 34406416
    sget-object v0, Lepc/c$c;->H4:[I

    .line 34406417
    .line 34406418
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object p1

    .line 34406422
    const/4 p2, 0x3

    .line 34406423
    const/4 v0, 0x4

    .line 34406424
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v1

    .line 34406428
    iput v1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->f:I

    .line 34406429
    .line 34406430
    sget-object v1, Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;->NUMBER:Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;

    .line 34406431
    .line 34406432
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v1

    .line 34406436
    const/4 v2, 0x2

    .line 34406437
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v1

    .line 34406441
    invoke-static {}, Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;->values()[Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v3

    .line 34406445
    aget-object v1, v3, v1

    .line 34406446
    .line 34406447
    iput-object v1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->g:Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;

    .line 34406448
    .line 34406449
    const/4 v1, 0x6

    .line 34406450
    const/16 v3, 0x78

    .line 34406451
    .line 34406452
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v1

    .line 34406456
    iput v1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->h:I

    .line 34406457
    .line 34406458
    const/high16 v1, -0x1000000

    .line 34406459
    .line 34406460
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v1

    .line 34406464
    iput v1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->i:I

    .line 34406465
    .line 34406466
    const/4 v1, 0x5

    .line 34406467
    const/16 v3, 0x10

    .line 34406468
    .line 34406469
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406470
    .line 34406471
    .line 34406472
    move-result v4

    .line 34406473
    int-to-float v4, v4

    .line 34406474
    iput v4, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->j:F

    .line 34406475
    .line 34406476
    const v4, 0x7f071a75

    .line 34406477
    .line 34406478
    .line 34406479
    const/4 v5, 0x1

    .line 34406480
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406481
    .line 34406482
    .line 34406483
    move-result v4

    .line 34406484
    iput v4, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->k:I

    .line 34406485
    .line 34406486
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406490
    .line 34406491
    .line 34406492
    move-result v1

    .line 34406493
    int-to-float v1, v1

    .line 34406494
    iput v1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->j:F

    .line 34406495
    .line 34406496
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406497
    .line 34406498
    .line 34406499
    const/4 p1, 0x0

    .line 34406500
    const/4 v1, 0x0

    .line 34406501
    :goto_0
    iget v4, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->f:I

    .line 34406502
    .line 34406503
    if-ge v1, v4, :cond_5

    .line 34406504
    .line 34406505
    new-instance v4, Lcom/kwai/library/widget/edittext/DelKeyEventEditText;

    .line 34406506
    .line 34406507
    iget-object v6, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->b:Landroid/content/Context;

    .line 34406508
    .line 34406509
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->e:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    .line 34406510
    .line 34406511
    invoke-direct {v4, v6, v7}, Lcom/kwai/library/widget/edittext/DelKeyEventEditText;-><init>(Landroid/content/Context;Lcom/kwai/library/widget/edittext/PasteTextEditText$a;)V

    .line 34406512
    .line 34406513
    .line 34406514
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 34406515
    .line 34406516
    iget v7, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->h:I

    .line 34406517
    .line 34406518
    mul-int/lit8 v8, v7, 0x2

    .line 34406519
    .line 34406520
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34406521
    .line 34406522
    .line 34406523
    const/16 v7, 0x11

    .line 34406524
    .line 34406525
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34406526
    .line 34406527
    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34406528
    .line 34406529
    .line 34406530
    invoke-virtual {v4, v7}, Landroid/widget/EditText;->setGravity(I)V

    .line 34406531
    .line 34406532
    .line 34406533
    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setId(I)V

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 34406537
    .line 34406538
    .line 34406539
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setMaxEms(I)V

    .line 34406540
    .line 34406541
    .line 34406542
    iget v6, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->i:I

    .line 34406543
    .line 34406544
    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setTextColor(I)V

    .line 34406545
    .line 34406546
    .line 34406547
    iget v6, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->j:F

    .line 34406548
    .line 34406549
    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setTextSize(F)V

    .line 34406550
    .line 34406551
    .line 34406552
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 34406553
    .line 34406554
    .line 34406555
    new-array v6, v5, [Landroid/text/InputFilter;

    .line 34406556
    .line 34406557
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 34406558
    .line 34406559
    invoke-direct {v7, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 34406560
    .line 34406561
    .line 34406562
    aput-object v7, v6, p1

    .line 34406563
    .line 34406564
    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 34406565
    .line 34406566
    .line 34406567
    sget-object v6, Lcom/kwai/library/widget/edittext/VerificationCodeView$b;->a:[I

    .line 34406568
    .line 34406569
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->g:Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;

    .line 34406570
    .line 34406571
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 34406572
    .line 34406573
    .line 34406574
    move-result v7

    .line 34406575
    aget v6, v6, v7

    .line 34406576
    .line 34406577
    if-eq v6, v5, :cond_3

    .line 34406578
    .line 34406579
    if-eq v6, v2, :cond_2

    .line 34406580
    .line 34406581
    if-eq v6, p2, :cond_1

    .line 34406582
    .line 34406583
    if-eq v6, v0, :cond_0

    .line 34406584
    .line 34406585
    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 34406586
    .line 34406587
    .line 34406588
    goto :goto_1

    .line 34406589
    :cond_0
    const/16 v6, 0x80

    .line 34406590
    .line 34406591
    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setInputType(I)V

    .line 34406592
    .line 34406593
    .line 34406594
    goto :goto_1

    .line 34406595
    :cond_1
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setInputType(I)V

    .line 34406596
    .line 34406597
    .line 34406598
    goto :goto_1

    .line 34406599
    :cond_2
    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 34406600
    .line 34406601
    .line 34406602
    goto :goto_1

    .line 34406603
    :cond_3
    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 34406604
    .line 34406605
    .line 34406606
    :goto_1
    invoke-virtual {v4, p1, p1, p1, p1}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 34406607
    .line 34406608
    .line 34406609
    invoke-virtual {v4, p0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 34406610
    .line 34406611
    .line 34406612
    :try_start_0
    const-class v6, Landroid/widget/TextView;

    .line 34406613
    .line 34406614
    const-string v7, "mCursorDrawableRes"

    .line 34406615
    .line 34406616
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34406617
    .line 34406618
    .line 34406619
    move-result-object v6

    .line 34406620
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34406621
    .line 34406622
    .line 34406623
    iget v7, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->k:I

    .line 34406624
    .line 34406625
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406626
    .line 34406627
    .line 34406628
    move-result-object v7

    .line 34406629
    invoke-virtual {v6, v4, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406630
    .line 34406631
    .line 34406632
    goto :goto_2

    .line 34406633
    :catch_0
    move-exception v6

    .line 34406634
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 34406635
    .line 34406636
    .line 34406637
    :goto_2
    invoke-virtual {v4, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34406638
    .line 34406639
    .line 34406640
    invoke-virtual {v4, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 34406641
    .line 34406642
    .line 34406643
    invoke-virtual {v4, p0}, Lcom/kwai/library/widget/edittext/DelKeyEventEditText;->setSoftKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 34406644
    .line 34406645
    .line 34406646
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34406647
    .line 34406648
    .line 34406649
    if-nez v1, :cond_4

    .line 34406650
    .line 34406651
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 34406652
    .line 34406653
    .line 34406654
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 34406655
    .line 34406656
    goto/16 :goto_0

    .line 34406657
    .line 34406658
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 262144
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    const/4 v2, 0x0

    .line 262150
    :goto_0
    if-ge v2, v0, :cond_1

    .line 262151
    .line 262152
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v3

    .line 262156
    check-cast v3, Lcom/kwai/library/widget/edittext/PasteTextEditText;

    .line 262157
    .line 262158
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v4

    .line 262162
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    .line 262163
    .line 262164
    .line 262165
    move-result v4

    .line 262166
    const/4 v5, 0x1

    .line 262167
    if-ge v4, v5, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 262173
    .line 262174
    .line 262175
    return-void

    .line 262176
    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262177
    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :catch_0
    move-exception v3

    .line 262181
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 262182
    .line 262183
    .line 262184
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 16973824
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    if-eqz p1, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->a()V

    .line 16973831
    .line 16973832
    .line 16973833
    iget p1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->f:I

    .line 16973834
    .line 16973835
    add-int/lit8 p1, p1, -0x1

    .line 16973836
    .line 16973837
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    check-cast p1, Lcom/kwai/library/widget/edittext/PasteTextEditText;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-lez p1, :cond_1

    .line 16973852
    .line 16973853
    new-instance p1, Ljava/lang/StringBuffer;

    .line 16973854
    .line 16973855
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->f:I

    .line 16973860
    .line 16973861
    if-ge v0, v1, :cond_0

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lcom/kwai/library/widget/edittext/PasteTextEditText;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 16973874
    .line 16973875
    .line 16973876
    add-int/lit8 v0, v0, 0x1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->d:Lcom/kwai/library/widget/edittext/VerificationCodeView$c;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_1

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/edittext/VerificationCodeView$c;->a(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_1
    return-void
.end method

.method public b()V
    .locals 4

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->f:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    sub-int/2addr v0, v1

    .line 262148
    :goto_0
    if-ltz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    check-cast v2, Lcom/kwai/library/widget/edittext/PasteTextEditText;

    .line 262155
    .line 262156
    const-string v3, ""

    .line 262157
    .line 262158
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 262162
    .line 262163
    .line 262164
    if-nez v0, :cond_0

    .line 262165
    .line 262166
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public getOnCodeFinishListener()Lcom/kwai/library/widget/edittext/VerificationCodeView$c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->d:Lcom/kwai/library/widget/edittext/VerificationCodeView$c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 33882112
    if-eqz p2, :cond_0

    .line 33882113
    .line 33882114
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->a()V

    .line 33882115
    .line 33882116
    .line 33882117
    :cond_0
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 51052544
    const/16 p1, 0x43

    .line 51052545
    .line 51052546
    if-ne p2, p1, :cond_1

    .line 51052547
    .line 51052548
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p1

    .line 51052552
    if-nez p1, :cond_1

    .line 51052553
    .line 51052554
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-wide p1

    .line 51052558
    iget p3, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->f:I

    .line 51052559
    .line 51052560
    const/4 v0, 0x1

    .line 51052561
    sub-int/2addr p3, v0

    .line 51052562
    :goto_0
    if-ltz p3, :cond_1

    .line 51052563
    .line 51052564
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v1

    .line 51052568
    check-cast v1, Lcom/kwai/library/widget/edittext/PasteTextEditText;

    .line 51052569
    .line 51052570
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v2

    .line 51052574
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v2

    .line 51052578
    if-lt v2, v0, :cond_0

    .line 51052579
    .line 51052580
    iget-wide v2, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->c:J

    .line 51052581
    .line 51052582
    sub-long v2, p1, v2

    .line 51052583
    .line 51052584
    const-wide/16 v4, 0x64

    .line 51052585
    .line 51052586
    cmp-long v6, v2, v4

    .line 51052587
    .line 51052588
    if-lez v6, :cond_0

    .line 51052589
    .line 51052590
    const-string p3, ""

    .line 51052591
    .line 51052592
    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 51052599
    .line 51052600
    .line 51052601
    iput-wide p1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->c:J

    .line 51052602
    .line 51052603
    goto :goto_1

    .line 51052604
    :cond_0
    add-int/lit8 p3, p3, -0x1

    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 51052608
    return p1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v2

    .line 16777227
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    add-int/lit8 v1, v1, 0x1

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    return-void
.end method

.method public setOnCodeFinishListener(Lcom/kwai/library/widget/edittext/VerificationCodeView$c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->d:Lcom/kwai/library/widget/edittext/VerificationCodeView$c;

    .line 16777217
    .line 16777218
    return-void
.end method
