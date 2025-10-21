.class public final Lrfa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:F

.field public final d:[I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lrfa/d;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 16973824
    const-string/jumbo v0, "textView"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    iput-object p1, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 16973834
    .line 16973835
    const p1, 0x3f666666    # 0.9f

    .line 16973836
    .line 16973837
    .line 16973838
    iput p1, p0, Lrfa/c;->c:F

    .line 16973839
    .line 16973840
    const/4 p1, 0x2

    .line 16973841
    new-array p1, p1, [I

    .line 16973842
    .line 16973843
    fill-array-data p1, :array_0

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object p1, p0, Lrfa/c;->d:[I

    .line 16973847
    .line 16973848
    const/4 p1, 0x1

    .line 16973849
    iput p1, p0, Lrfa/c;->e:I

    .line 16973850
    .line 16973851
    const-string p1, "sans-serif-medium"

    .line 16973852
    .line 16973853
    iput-object p1, p0, Lrfa/c;->f:Ljava/lang/String;

    .line 16973854
    .line 16973855
    new-instance p1, Lrfa/d;

    .line 16973856
    .line 16973857
    invoke-direct {p1}, Lrfa/d;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Lrfa/c;->g:Lrfa/d;

    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    nop

    .line 16973864
    :array_0
    .array-data 4
        0x1010097
        0x10103ac
    .end array-data
.end method

.method public static synthetic d(Lrfa/c;Landroid/widget/TextView;FILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    iget p2, p0, Lrfa/c;->c:F

    .line 84279301
    .line 84279302
    :cond_0
    invoke-virtual {p0, p1, p2}, Lrfa/c;->c(Landroid/widget/TextView;F)V

    .line 84279303
    .line 84279304
    .line 84279305
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lrfa/c;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()[I
    .locals 1

    .line 131072
    iget-object v0, p0, Lrfa/c;->d:[I

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(Landroid/widget/TextView;F)V
    .locals 2

    .line 33882112
    const-string/jumbo v0, "textView"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v0

    .line 33882122
    const-string v1, "paint"

    .line 33882123
    .line 33882124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-virtual {v0, p2}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 33882128
    .line 33882129
    .line 33882130
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 33882131
    .line 33882132
    invoke-virtual {v0, p2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 33882136
    .line 33882137
    .line 33882138
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 6

    .line 16973824
    iget v0, p0, Lrfa/c;->a:I

    .line 16973825
    .line 16973826
    if-lez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1, v0}, Lrfa/c;->f(Ljava/lang/CharSequence;I)V

    .line 16973829
    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    iget-object v0, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    iget-object v1, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 16973839
    .line 16973840
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    const-string/jumbo v2, "textView.resources"

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 16973855
    .line 16973856
    div-float/2addr v0, v2

    .line 16973857
    invoke-static {v0}, Lwfk/d;->L0(F)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    int-to-double v2, v0

    .line 16973862
    const-wide v4, 0x3ff6666666666666L    # 1.4

    .line 16973863
    .line 16973864
    .line 16973865
    .line 16973866
    .line 16973867
    mul-double v2, v2, v4

    .line 16973868
    .line 16973869
    invoke-static {v2, v3}, Lwfk/d;->K0(D)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    invoke-static {v0, v1}, Lrfa/e;->a(ILandroid/content/res/Resources;)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    iput v0, p0, Lrfa/c;->b:I

    .line 16973878
    .line 16973879
    invoke-virtual {p0, p1, v0}, Lrfa/c;->f(Ljava/lang/CharSequence;I)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;I)V
    .locals 4

    .line 34406400
    const/4 v0, 0x0

    .line 34406401
    if-eqz p1, :cond_1

    .line 34406402
    .line 34406403
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34406404
    .line 34406405
    .line 34406406
    move-result v1

    .line 34406407
    if-nez v1, :cond_0

    .line 34406408
    .line 34406409
    goto :goto_0

    .line 34406410
    :cond_0
    const/4 v1, 0x0

    .line 34406411
    goto :goto_1

    .line 34406412
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34406413
    :goto_1
    if-eqz v1, :cond_2

    .line 34406414
    .line 34406415
    iget-object p2, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 34406416
    .line 34406417
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406418
    .line 34406419
    .line 34406420
    return-void

    .line 34406421
    :cond_2
    iget-object v1, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 34406422
    .line 34406423
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v1

    .line 34406427
    const-string/jumbo v2, "textView.resources"

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406431
    .line 34406432
    .line 34406433
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v1

    .line 34406437
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 34406438
    .line 34406439
    iget-object v3, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 34406440
    .line 34406441
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v3

    .line 34406445
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-static {v3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object v2

    .line 34406452
    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 34406453
    .line 34406454
    cmpg-float v1, v1, v2

    .line 34406455
    .line 34406456
    if-eqz v1, :cond_5

    .line 34406457
    .line 34406458
    instance-of p2, p1, Landroid/text/Spannable;

    .line 34406459
    .line 34406460
    if-eqz p2, :cond_4

    .line 34406461
    .line 34406462
    move-object p2, p1

    .line 34406463
    check-cast p2, Landroid/text/Spannable;

    .line 34406464
    .line 34406465
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34406466
    .line 34406467
    .line 34406468
    move-result v1

    .line 34406469
    const-class v2, Lrfa/d;

    .line 34406470
    .line 34406471
    invoke-interface {p2, v0, v1, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object p2

    .line 34406475
    check-cast p2, [Lrfa/d;

    .line 34406476
    .line 34406477
    if-eqz p2, :cond_3

    .line 34406478
    .line 34406479
    iget-object v0, p0, Lrfa/c;->g:Lrfa/d;

    .line 34406480
    .line 34406481
    invoke-static {p2, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406482
    .line 34406483
    .line 34406484
    :cond_3
    move-object p2, p1

    .line 34406485
    check-cast p2, Landroid/text/Spannable;

    .line 34406486
    .line 34406487
    iget-object v0, p0, Lrfa/c;->g:Lrfa/d;

    .line 34406488
    .line 34406489
    invoke-interface {p2, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 34406490
    .line 34406491
    .line 34406492
    :cond_4
    iget-object p2, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 34406493
    .line 34406494
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406495
    .line 34406496
    .line 34406497
    return-void

    .line 34406498
    :cond_5
    instance-of v1, p1, Landroid/text/Spannable;

    .line 34406499
    .line 34406500
    if-eqz v1, :cond_7

    .line 34406501
    .line 34406502
    move-object v1, p1

    .line 34406503
    check-cast v1, Landroid/text/Spannable;

    .line 34406504
    .line 34406505
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34406506
    .line 34406507
    .line 34406508
    move-result v2

    .line 34406509
    const-class v3, Lrfa/d;

    .line 34406510
    .line 34406511
    invoke-interface {v1, v0, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v1

    .line 34406515
    check-cast v1, [Lrfa/d;

    .line 34406516
    .line 34406517
    if-eqz v1, :cond_6

    .line 34406518
    .line 34406519
    iget-object v2, p0, Lrfa/c;->g:Lrfa/d;

    .line 34406520
    .line 34406521
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406522
    .line 34406523
    .line 34406524
    :cond_6
    move-object v1, p1

    .line 34406525
    check-cast v1, Landroid/text/Spannable;

    .line 34406526
    .line 34406527
    iget-object v2, p0, Lrfa/c;->g:Lrfa/d;

    .line 34406528
    .line 34406529
    invoke-interface {v1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 34406530
    .line 34406531
    .line 34406532
    :cond_7
    iget-object v1, p0, Lrfa/c;->g:Lrfa/d;

    .line 34406533
    .line 34406534
    invoke-virtual {v1, p2}, Lrfa/d;->a(I)V

    .line 34406535
    .line 34406536
    .line 34406537
    instance-of p2, p1, Landroid/text/SpannableStringBuilder;

    .line 34406538
    .line 34406539
    const/16 v1, 0x21

    .line 34406540
    .line 34406541
    if-eqz p2, :cond_8

    .line 34406542
    .line 34406543
    move-object p2, p1

    .line 34406544
    check-cast p2, Landroid/text/SpannableStringBuilder;

    .line 34406545
    .line 34406546
    iget-object v2, p0, Lrfa/c;->g:Lrfa/d;

    .line 34406547
    .line 34406548
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34406549
    .line 34406550
    .line 34406551
    move-result p1

    .line 34406552
    invoke-virtual {p2, v2, v0, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34406553
    .line 34406554
    .line 34406555
    goto :goto_2

    .line 34406556
    :cond_8
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 34406557
    .line 34406558
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34406559
    .line 34406560
    .line 34406561
    iget-object v2, p0, Lrfa/c;->g:Lrfa/d;

    .line 34406562
    .line 34406563
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34406564
    .line 34406565
    .line 34406566
    move-result p1

    .line 34406567
    invoke-virtual {p2, v2, v0, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34406568
    .line 34406569
    .line 34406570
    :goto_2
    iget-object p1, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 34406571
    .line 34406572
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406573
    .line 34406574
    .line 34406575
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 16777216
    if-lez p1, :cond_0

    .line 16777217
    .line 16777218
    iput p1, p0, Lrfa/c;->a:I

    .line 16777219
    .line 16777220
    iget-object v0, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 16777221
    .line 16777222
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    invoke-virtual {p0, v0, p1}, Lrfa/c;->f(Ljava/lang/CharSequence;I)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    iget-object v0, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    iget-object v1, p0, Lrfa/c;->d:[I

    .line 16973837
    .line 16973838
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    const-string/jumbo v0, "textView.context.obtainS\u2026tes(styleId, STYLE_ATTRS)"

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-nez v1, :cond_0

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0}, Lrfa/c;->e(Ljava/lang/CharSequence;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_0
    const/4 v0, 0x1

    .line 16973864
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iget-object v1, p0, Lrfa/c;->f:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_1

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 16973877
    .line 16973878
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lrfa/c;->h:Landroid/widget/TextView;

    .line 16973884
    .line 16973885
    const/4 v1, 0x0

    .line 16973886
    const/4 v2, 0x2

    .line 16973887
    const/4 v3, 0x0

    .line 16973888
    invoke-static {p0, v0, v1, v2, v3}, Lrfa/c;->d(Lrfa/c;Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16973892
    .line 16973893
    .line 16973894
    return-void
.end method
