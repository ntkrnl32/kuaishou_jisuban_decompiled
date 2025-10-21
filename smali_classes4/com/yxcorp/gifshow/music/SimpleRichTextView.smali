.class public Lcom/yxcorp/gifshow/music/SimpleRichTextView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/view/View;

.field public i:I

.field public j:F

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:Lcom/yxcorp/gifshow/music/a;

.field public n:Landroid/text/style/BackgroundColorSpan;

.field public o:Landroid/text/SpannableStringBuilder;

.field public p:Z

.field public q:Landroid/view/View$OnClickListener;

.field public r:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51904512
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51904513
    .line 51904514
    .line 51904515
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 51904516
    .line 51904517
    const-string v1, "1"

    .line 51904518
    .line 51904519
    move-object v2, p0

    .line 51904520
    move-object v3, p1

    .line 51904521
    move-object v4, p2

    .line 51904522
    move v5, p3

    .line 51904523
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51904524
    .line 51904525
    .line 51904526
    move-result v0

    .line 51904527
    if-eqz v0, :cond_0

    .line 51904528
    .line 51904529
    return-void

    .line 51904530
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 51904531
    .line 51904532
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51904533
    .line 51904534
    .line 51904535
    move-result v0

    .line 51904536
    iput v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->b:I

    .line 51904537
    .line 51904538
    const-string v1, "..."

    .line 51904539
    .line 51904540
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->c:Ljava/lang/String;

    .line 51904541
    .line 51904542
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51904543
    .line 51904544
    .line 51904545
    move-result-object v1

    .line 51904546
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 51904547
    .line 51904548
    .line 51904549
    move-result-object v1

    .line 51904550
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51904551
    .line 51904552
    .line 51904553
    move-result-object v1

    .line 51904554
    const v2, 0x7f050aa6

    .line 51904555
    .line 51904556
    .line 51904557
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51904558
    .line 51904559
    .line 51904560
    move-result v1

    .line 51904561
    iput v1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->d:I

    .line 51904562
    .line 51904563
    sget-object v1, Lepc/c$c;->X3:[I

    .line 51904564
    .line 51904565
    const/4 v2, 0x0

    .line 51904566
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51904567
    .line 51904568
    .line 51904569
    move-result-object p2

    .line 51904570
    int-to-float p3, v0

    .line 51904571
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51904572
    .line 51904573
    .line 51904574
    move-result p3

    .line 51904575
    iput p3, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->j:F

    .line 51904576
    .line 51904577
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51904578
    .line 51904579
    .line 51904580
    const-class p2, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 51904581
    .line 51904582
    const-string p3, "2"

    .line 51904583
    .line 51904584
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904585
    .line 51904586
    .line 51904587
    move-result p2

    .line 51904588
    if-eqz p2, :cond_1

    .line 51904589
    .line 51904590
    goto :goto_0

    .line 51904591
    :cond_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51904592
    .line 51904593
    .line 51904594
    move-result-object p2

    .line 51904595
    const p3, 0x7f050101

    .line 51904596
    .line 51904597
    .line 51904598
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51904599
    .line 51904600
    .line 51904601
    move-result p2

    .line 51904602
    iput p2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->i:I

    .line 51904603
    .line 51904604
    new-instance p2, Landroid/widget/TextView;

    .line 51904605
    .line 51904606
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51904607
    .line 51904608
    .line 51904609
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 51904610
    .line 51904611
    iget p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->i:I

    .line 51904612
    .line 51904613
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51904614
    .line 51904615
    .line 51904616
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 51904617
    .line 51904618
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 51904619
    .line 51904620
    .line 51904621
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 51904622
    .line 51904623
    iget p2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->j:F

    .line 51904624
    .line 51904625
    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51904626
    .line 51904627
    .line 51904628
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 51904629
    .line 51904630
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 51904631
    .line 51904632
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51904633
    .line 51904634
    .line 51904635
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 51904636
    .line 51904637
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 51904638
    .line 51904639
    .line 51904640
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 51904641
    .line 51904642
    const/16 p2, 0x10

    .line 51904643
    .line 51904644
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 51904645
    .line 51904646
    .line 51904647
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 51904648
    .line 51904649
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51904650
    .line 51904651
    .line 51904652
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->m:Lcom/yxcorp/gifshow/music/a;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public final b(Landroid/widget/TextView;Ljava/lang/CharSequence;)F
    .locals 9

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->k:Ljava/lang/CharSequence;

    .line 33685524
    .line 33685525
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p2

    .line 33685529
    const/4 v0, 0x0

    .line 33685530
    if-eqz p2, :cond_1

    .line 33685531
    .line 33685532
    return v0

    .line 33685533
    :cond_1
    new-instance p2, Landroid/text/StaticLayout;

    .line 33685534
    .line 33685535
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->k:Ljava/lang/CharSequence;

    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v3

    .line 33685541
    const/16 v4, 0x2710

    .line 33685542
    .line 33685543
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 33685544
    .line 33685545
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33685546
    .line 33685547
    const/4 v7, 0x0

    .line 33685548
    const/4 v8, 0x0

    .line 33685549
    move-object v1, p2

    .line 33685550
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result p1

    .line 33685557
    const/4 v1, 0x0

    .line 33685558
    :goto_0
    if-ge v1, p1, :cond_2

    .line 33685559
    .line 33685560
    invoke-virtual {p2, v1}, Landroid/text/StaticLayout;->getLineWidth(I)F

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v2

    .line 33685564
    add-float/2addr v0, v2

    .line 33685565
    add-int/lit8 v1, v1, 0x1

    .line 33685566
    .line 33685567
    goto :goto_0

    .line 33685568
    :cond_2
    return v0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 655376
    .line 655377
    const/4 v1, -0x2

    .line 655378
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method

.method public final getLineHeight()F
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 655390
    .line 655391
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 655392
    .line 655393
    sub-float/2addr v1, v0

    .line 655394
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 655395
    .line 655396
    if-eqz v0, :cond_1

    .line 655397
    .line 655398
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getTailerViewMeasureHeight()I

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    int-to-float v0, v0

    .line 655403
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 655404
    .line 655405
    .line 655406
    move-result v1

    .line 655407
    :cond_1
    return v1
.end method

.method public final getTailerUsedWidth()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 655388
    .line 655389
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 655390
    .line 655391
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 655392
    .line 655393
    .line 655394
    move-result v1

    .line 655395
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 655396
    .line 655397
    add-int/2addr v1, v2

    .line 655398
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 655399
    .line 655400
    add-int/2addr v1, v0

    .line 655401
    return v1

    .line 655402
    :cond_1
    const/4 v0, 0x0

    .line 655403
    return v0
.end method

.method public final getTailerViewMeasureHeight()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    instance-of v2, v0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 655385
    .line 655386
    if-eqz v2, :cond_1

    .line 655387
    .line 655388
    check-cast v0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->getPreMeasureHeight()I

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    return v0

    .line 655395
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    if-eqz v0, :cond_2

    .line 655400
    .line 655401
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 655402
    .line 655403
    if-lez v0, :cond_2

    .line 655404
    .line 655405
    move v1, v0

    .line 655406
    :cond_2
    return v1
.end method

.method public final getTailerViewMeasureWidth()I
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 851988
    .line 851989
    instance-of v1, v0, Landroid/widget/TextView;

    .line 851990
    .line 851991
    if-eqz v1, :cond_1

    .line 851992
    .line 851993
    check-cast v0, Landroid/widget/TextView;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 852004
    .line 852005
    .line 852006
    move-result v2

    .line 852007
    int-to-float v2, v2

    .line 852008
    add-float/2addr v1, v2

    .line 852009
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    int-to-float v0, v0

    .line 852014
    add-float/2addr v1, v0

    .line 852015
    float-to-double v0, v1

    .line 852016
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 852017
    .line 852018
    .line 852019
    move-result-wide v0

    .line 852020
    double-to-int v0, v0

    .line 852021
    return v0

    .line 852022
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 852023
    .line 852024
    if-eqz v1, :cond_2

    .line 852025
    .line 852026
    check-cast v0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 852027
    .line 852028
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->getPreMeasureWidth()I

    .line 852029
    .line 852030
    .line 852031
    move-result v0

    .line 852032
    return v0

    .line 852033
    :cond_2
    const/4 v1, 0x0

    .line 852034
    if-eqz v0, :cond_3

    .line 852035
    .line 852036
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    if-eqz v0, :cond_3

    .line 852041
    .line 852042
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852043
    .line 852044
    if-lez v0, :cond_3

    .line 852045
    .line 852046
    move v1, v0

    .line 852047
    :cond_3
    return v1
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 655378
    .line 655379
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->a()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v1

    .line 655386
    if-eqz v1, :cond_1

    .line 655387
    .line 655388
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->n:Landroid/text/style/BackgroundColorSpan;

    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    return-object v0
.end method

.method public getTextSize()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->b:I

    .line 327681
    .line 327682
    int-to-float v0, v0

    .line 327683
    return v0
.end method

.method public getTextWidth()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v0

    .line 86573062
    const/4 v1, 0x2

    .line 86573063
    const/4 v2, 0x1

    .line 86573064
    const/4 v3, 0x0

    .line 86573065
    if-eqz v0, :cond_0

    .line 86573066
    .line 86573067
    const/4 v0, 0x5

    .line 86573068
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573071
    .line 86573072
    .line 86573073
    move-result-object p1

    .line 86573074
    aput-object p1, v0, v3

    .line 86573075
    .line 86573076
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573077
    .line 86573078
    .line 86573079
    move-result-object p1

    .line 86573080
    aput-object p1, v0, v2

    .line 86573081
    .line 86573082
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573083
    .line 86573084
    .line 86573085
    move-result-object p1

    .line 86573086
    aput-object p1, v0, v1

    .line 86573087
    .line 86573088
    const/4 p1, 0x3

    .line 86573089
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573090
    .line 86573091
    .line 86573092
    move-result-object v4

    .line 86573093
    aput-object v4, v0, p1

    .line 86573094
    .line 86573095
    const/4 p1, 0x4

    .line 86573096
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573097
    .line 86573098
    .line 86573099
    move-result-object v4

    .line 86573100
    aput-object v4, v0, p1

    .line 86573101
    .line 86573102
    const-class p1, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 86573103
    .line 86573104
    const-string v4, "14"

    .line 86573105
    .line 86573106
    invoke-static {v0, p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573107
    .line 86573108
    .line 86573109
    move-result p1

    .line 86573110
    if-eqz p1, :cond_0

    .line 86573111
    .line 86573112
    return-void

    .line 86573113
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 86573114
    .line 86573115
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86573116
    .line 86573117
    .line 86573118
    move-result v0

    .line 86573119
    iget-object v4, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 86573120
    .line 86573121
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 86573122
    .line 86573123
    .line 86573124
    move-result v4

    .line 86573125
    invoke-virtual {p1, v3, v3, v0, v4}, Landroid/widget/TextView;->layout(IIII)V

    .line 86573126
    .line 86573127
    .line 86573128
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 86573129
    .line 86573130
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86573131
    .line 86573132
    .line 86573133
    move-result p1

    .line 86573134
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 86573135
    .line 86573136
    if-eqz v0, :cond_2

    .line 86573137
    .line 86573138
    sub-int p1, p5, p3

    .line 86573139
    .line 86573140
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 86573141
    .line 86573142
    .line 86573143
    move-result v4

    .line 86573144
    sub-int v4, p1, v4

    .line 86573145
    .line 86573146
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 86573147
    .line 86573148
    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86573149
    .line 86573150
    .line 86573151
    move-result v5

    .line 86573152
    invoke-virtual {v0, v3, v4, v5, p1}, Landroid/widget/TextView;->layout(IIII)V

    .line 86573153
    .line 86573154
    .line 86573155
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 86573156
    .line 86573157
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86573158
    .line 86573159
    .line 86573160
    move-result v0

    .line 86573161
    iget-object v4, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 86573162
    .line 86573163
    if-eqz v4, :cond_1

    .line 86573164
    .line 86573165
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 86573166
    .line 86573167
    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 86573168
    .line 86573169
    .line 86573170
    move-result v5

    .line 86573171
    sub-int v5, p1, v5

    .line 86573172
    .line 86573173
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 86573174
    .line 86573175
    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86573176
    .line 86573177
    .line 86573178
    move-result v6

    .line 86573179
    add-int/2addr v6, v0

    .line 86573180
    invoke-virtual {v4, v0, v5, v6, p1}, Landroid/widget/TextView;->layout(IIII)V

    .line 86573181
    .line 86573182
    .line 86573183
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 86573184
    .line 86573185
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86573186
    .line 86573187
    .line 86573188
    move-result p1

    .line 86573189
    add-int/2addr p1, v0

    .line 86573190
    goto :goto_0

    .line 86573191
    :cond_1
    move p1, v0

    .line 86573192
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 86573193
    .line 86573194
    if-eqz v0, :cond_4

    .line 86573195
    .line 86573196
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86573197
    .line 86573198
    .line 86573199
    move-result-object v0

    .line 86573200
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86573201
    .line 86573202
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getLineHeight()F

    .line 86573203
    .line 86573204
    .line 86573205
    move-result v4

    .line 86573206
    float-to-int v4, v4

    .line 86573207
    sub-int/2addr p5, p3

    .line 86573208
    sub-int/2addr p5, v4

    .line 86573209
    iget-object p3, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 86573210
    .line 86573211
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 86573212
    .line 86573213
    .line 86573214
    move-result p3

    .line 86573215
    sub-int/2addr v4, p3

    .line 86573216
    div-int/2addr v4, v1

    .line 86573217
    add-int/2addr p5, v4

    .line 86573218
    iget-object p3, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 86573219
    .line 86573220
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 86573221
    .line 86573222
    .line 86573223
    move-result p3

    .line 86573224
    add-int/2addr p3, p5

    .line 86573225
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 86573226
    .line 86573227
    if-nez v1, :cond_3

    .line 86573228
    .line 86573229
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 86573230
    .line 86573231
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86573232
    .line 86573233
    .line 86573234
    move-result v1

    .line 86573235
    iget-object v4, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 86573236
    .line 86573237
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573238
    .line 86573239
    .line 86573240
    move-result v4

    .line 86573241
    add-int/2addr v1, v4

    .line 86573242
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86573243
    .line 86573244
    add-int/2addr v1, v4

    .line 86573245
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86573246
    .line 86573247
    add-int/2addr v1, v4

    .line 86573248
    sub-int/2addr p4, p2

    .line 86573249
    if-le v1, p4, :cond_3

    .line 86573250
    .line 86573251
    goto :goto_1

    .line 86573252
    :cond_3
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86573253
    .line 86573254
    add-int v3, p1, p2

    .line 86573255
    .line 86573256
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 86573257
    .line 86573258
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 86573259
    .line 86573260
    .line 86573261
    move-result p1

    .line 86573262
    add-int/2addr p1, v3

    .line 86573263
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 86573264
    .line 86573265
    invoke-virtual {p2, v3, p5, p1, p3}, Landroid/view/View;->layout(IIII)V

    .line 86573266
    .line 86573267
    .line 86573268
    :cond_4
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->p:Z

    .line 86573269
    .line 86573270
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 36306944
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 36306945
    .line 36306946
    const-string v1, "5"

    .line 36306947
    .line 36306948
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36306949
    .line 36306950
    .line 36306951
    move-result v0

    .line 36306952
    if-eqz v0, :cond_0

    .line 36306953
    .line 36306954
    return-void

    .line 36306955
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 36306956
    .line 36306957
    const-string v1, "6"

    .line 36306958
    .line 36306959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36306960
    .line 36306961
    .line 36306962
    move-result v0

    .line 36306963
    const/high16 v1, 0x40000000    # 2.0f

    .line 36306964
    .line 36306965
    if-eqz v0, :cond_1

    .line 36306966
    .line 36306967
    goto :goto_0

    .line 36306968
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 36306969
    .line 36306970
    if-eqz v0, :cond_2

    .line 36306971
    .line 36306972
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36306973
    .line 36306974
    .line 36306975
    move-result-object v0

    .line 36306976
    if-nez v0, :cond_2

    .line 36306977
    .line 36306978
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 36306979
    .line 36306980
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36306981
    .line 36306982
    .line 36306983
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 36306984
    .line 36306985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getTailerViewMeasureWidth()I

    .line 36306986
    .line 36306987
    .line 36306988
    move-result v2

    .line 36306989
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36306990
    .line 36306991
    .line 36306992
    move-result v2

    .line 36306993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getTailerViewMeasureHeight()I

    .line 36306994
    .line 36306995
    .line 36306996
    move-result v3

    .line 36306997
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36306998
    .line 36306999
    .line 36307000
    move-result v3

    .line 36307001
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 36307002
    .line 36307003
    .line 36307004
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 36307005
    .line 36307006
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307007
    .line 36307008
    .line 36307009
    move-result v0

    .line 36307010
    if-nez v0, :cond_13

    .line 36307011
    .line 36307012
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36307013
    .line 36307014
    .line 36307015
    move-result p2

    .line 36307016
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 36307017
    .line 36307018
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 36307019
    .line 36307020
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 36307021
    .line 36307022
    .line 36307023
    move-result v0

    .line 36307024
    int-to-float v2, p2

    .line 36307025
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getTailerUsedWidth()I

    .line 36307026
    .line 36307027
    .line 36307028
    move-result v3

    .line 36307029
    int-to-float v3, v3

    .line 36307030
    add-float/2addr v3, v0

    .line 36307031
    cmpg-float v3, v2, v3

    .line 36307032
    .line 36307033
    if-gez v3, :cond_12

    .line 36307034
    .line 36307035
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getLineHeight()F

    .line 36307036
    .line 36307037
    .line 36307038
    move-result v3

    .line 36307039
    const/high16 v4, 0x40000000    # 2.0f

    .line 36307040
    .line 36307041
    mul-float v4, v4, v3

    .line 36307042
    .line 36307043
    float-to-int v4, v4

    .line 36307044
    cmpl-float v5, v0, v2

    .line 36307045
    .line 36307046
    if-lez v5, :cond_11

    .line 36307047
    .line 36307048
    div-float v0, v2, v0

    .line 36307049
    .line 36307050
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 36307051
    .line 36307052
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 36307053
    .line 36307054
    .line 36307055
    move-result v5

    .line 36307056
    int-to-float v5, v5

    .line 36307057
    mul-float v0, v0, v5

    .line 36307058
    .line 36307059
    float-to-int v0, v0

    .line 36307060
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 36307061
    .line 36307062
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 36307063
    .line 36307064
    const/4 v7, 0x0

    .line 36307065
    invoke-interface {v6, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 36307066
    .line 36307067
    .line 36307068
    move-result-object v6

    .line 36307069
    invoke-virtual {p0, v5, v6}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 36307070
    .line 36307071
    .line 36307072
    move-result v5

    .line 36307073
    :goto_1
    cmpl-float v5, v5, v2

    .line 36307074
    .line 36307075
    if-lez v5, :cond_3

    .line 36307076
    .line 36307077
    add-int/lit8 v0, v0, -0x1

    .line 36307078
    .line 36307079
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 36307080
    .line 36307081
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 36307082
    .line 36307083
    invoke-interface {v6, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 36307084
    .line 36307085
    .line 36307086
    move-result-object v6

    .line 36307087
    invoke-virtual {p0, v5, v6}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 36307088
    .line 36307089
    .line 36307090
    move-result v5

    .line 36307091
    goto :goto_1

    .line 36307092
    :cond_3
    const-class v5, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 36307093
    .line 36307094
    const-string v6, "9"

    .line 36307095
    .line 36307096
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307097
    .line 36307098
    .line 36307099
    move-result v5

    .line 36307100
    if-eqz v5, :cond_4

    .line 36307101
    .line 36307102
    goto :goto_2

    .line 36307103
    :cond_4
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307104
    .line 36307105
    if-nez v5, :cond_8

    .line 36307106
    .line 36307107
    new-instance v5, Landroid/widget/TextView;

    .line 36307108
    .line 36307109
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36307110
    .line 36307111
    .line 36307112
    move-result-object v6

    .line 36307113
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36307114
    .line 36307115
    .line 36307116
    iput-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307117
    .line 36307118
    iget v6, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->j:F

    .line 36307119
    .line 36307120
    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36307121
    .line 36307122
    .line 36307123
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307124
    .line 36307125
    iget v6, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->i:I

    .line 36307126
    .line 36307127
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36307128
    .line 36307129
    .line 36307130
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307131
    .line 36307132
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 36307133
    .line 36307134
    .line 36307135
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307136
    .line 36307137
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 36307138
    .line 36307139
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36307140
    .line 36307141
    .line 36307142
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307143
    .line 36307144
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 36307145
    .line 36307146
    .line 36307147
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307148
    .line 36307149
    const/16 v6, 0x10

    .line 36307150
    .line 36307151
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 36307152
    .line 36307153
    .line 36307154
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 36307155
    .line 36307156
    if-eqz v5, :cond_5

    .line 36307157
    .line 36307158
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307159
    .line 36307160
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getTailerViewMeasureHeight()I

    .line 36307161
    .line 36307162
    .line 36307163
    move-result v6

    .line 36307164
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 36307165
    .line 36307166
    .line 36307167
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->q:Landroid/view/View$OnClickListener;

    .line 36307168
    .line 36307169
    if-eqz v5, :cond_6

    .line 36307170
    .line 36307171
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307172
    .line 36307173
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36307174
    .line 36307175
    .line 36307176
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->r:Landroid/view/View$OnLongClickListener;

    .line 36307177
    .line 36307178
    if-eqz v5, :cond_7

    .line 36307179
    .line 36307180
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307181
    .line 36307182
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 36307183
    .line 36307184
    .line 36307185
    :cond_7
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307186
    .line 36307187
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36307188
    .line 36307189
    .line 36307190
    :cond_8
    :goto_2
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 36307191
    .line 36307192
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 36307193
    .line 36307194
    .line 36307195
    move-result v6

    .line 36307196
    invoke-interface {v5, v0, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 36307197
    .line 36307198
    .line 36307199
    move-result-object v5

    .line 36307200
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307201
    .line 36307202
    invoke-static {v5}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36307203
    .line 36307204
    .line 36307205
    move-result-object v8

    .line 36307206
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307207
    .line 36307208
    .line 36307209
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307210
    .line 36307211
    invoke-virtual {p0, v6, v5}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 36307212
    .line 36307213
    .line 36307214
    move-result v6

    .line 36307215
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getTailerUsedWidth()I

    .line 36307216
    .line 36307217
    .line 36307218
    move-result v8

    .line 36307219
    int-to-float v8, v8

    .line 36307220
    add-float/2addr v8, v6

    .line 36307221
    cmpl-float v2, v8, v2

    .line 36307222
    .line 36307223
    if-lez v2, :cond_10

    .line 36307224
    .line 36307225
    const-class v2, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 36307226
    .line 36307227
    const-string v8, "10"

    .line 36307228
    .line 36307229
    invoke-static {p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307230
    .line 36307231
    .line 36307232
    move-result v2

    .line 36307233
    const-string v8, "..."

    .line 36307234
    .line 36307235
    if-eqz v2, :cond_9

    .line 36307236
    .line 36307237
    goto :goto_3

    .line 36307238
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307239
    .line 36307240
    if-nez v2, :cond_c

    .line 36307241
    .line 36307242
    new-instance v2, Landroid/widget/TextView;

    .line 36307243
    .line 36307244
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36307245
    .line 36307246
    .line 36307247
    move-result-object v9

    .line 36307248
    invoke-direct {v2, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36307249
    .line 36307250
    .line 36307251
    iput-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307252
    .line 36307253
    iget v9, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->j:F

    .line 36307254
    .line 36307255
    invoke-virtual {v2, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36307256
    .line 36307257
    .line 36307258
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307259
    .line 36307260
    iget v9, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->i:I

    .line 36307261
    .line 36307262
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36307263
    .line 36307264
    .line 36307265
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307266
    .line 36307267
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 36307268
    .line 36307269
    .line 36307270
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307271
    .line 36307272
    const/16 v9, 0x50

    .line 36307273
    .line 36307274
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 36307275
    .line 36307276
    .line 36307277
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307278
    .line 36307279
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307280
    .line 36307281
    .line 36307282
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307283
    .line 36307284
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 36307285
    .line 36307286
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36307287
    .line 36307288
    .line 36307289
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->q:Landroid/view/View$OnClickListener;

    .line 36307290
    .line 36307291
    if-eqz v2, :cond_a

    .line 36307292
    .line 36307293
    iget-object v9, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307294
    .line 36307295
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36307296
    .line 36307297
    .line 36307298
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->r:Landroid/view/View$OnLongClickListener;

    .line 36307299
    .line 36307300
    if-eqz v2, :cond_b

    .line 36307301
    .line 36307302
    iget-object v9, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307303
    .line 36307304
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 36307305
    .line 36307306
    .line 36307307
    :cond_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307308
    .line 36307309
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36307310
    .line 36307311
    .line 36307312
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->a()Z

    .line 36307313
    .line 36307314
    .line 36307315
    move-result v2

    .line 36307316
    if-eqz v2, :cond_e

    .line 36307317
    .line 36307318
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isSelected()Z

    .line 36307319
    .line 36307320
    .line 36307321
    move-result v2

    .line 36307322
    if-eqz v2, :cond_d

    .line 36307323
    .line 36307324
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->o:Landroid/text/SpannableStringBuilder;

    .line 36307325
    .line 36307326
    iget-object v9, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->n:Landroid/text/style/BackgroundColorSpan;

    .line 36307327
    .line 36307328
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 36307329
    .line 36307330
    .line 36307331
    move-result v10

    .line 36307332
    const/16 v11, 0x11

    .line 36307333
    .line 36307334
    invoke-virtual {v2, v9, v7, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 36307335
    .line 36307336
    .line 36307337
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307338
    .line 36307339
    iget-object v9, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->o:Landroid/text/SpannableStringBuilder;

    .line 36307340
    .line 36307341
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307342
    .line 36307343
    .line 36307344
    goto :goto_3

    .line 36307345
    :cond_d
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307346
    .line 36307347
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307348
    .line 36307349
    .line 36307350
    :cond_e
    :goto_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307351
    .line 36307352
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 36307353
    .line 36307354
    .line 36307355
    move-result-object v2

    .line 36307356
    invoke-virtual {v2, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 36307357
    .line 36307358
    .line 36307359
    move-result v2

    .line 36307360
    float-to-int v2, v2

    .line 36307361
    iget-object v8, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 36307362
    .line 36307363
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36307364
    .line 36307365
    .line 36307366
    move-result v9

    .line 36307367
    float-to-int v10, v3

    .line 36307368
    invoke-static {v10, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36307369
    .line 36307370
    .line 36307371
    move-result v10

    .line 36307372
    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->measure(II)V

    .line 36307373
    .line 36307374
    .line 36307375
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getTailerUsedWidth()I

    .line 36307376
    .line 36307377
    .line 36307378
    move-result v8

    .line 36307379
    sub-int v8, p2, v8

    .line 36307380
    .line 36307381
    sub-int/2addr v8, v2

    .line 36307382
    int-to-float v2, v8

    .line 36307383
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36307384
    .line 36307385
    mul-float v8, v8, v2

    .line 36307386
    .line 36307387
    div-float/2addr v8, v6

    .line 36307388
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 36307389
    .line 36307390
    .line 36307391
    move-result v6

    .line 36307392
    int-to-float v6, v6

    .line 36307393
    mul-float v8, v8, v6

    .line 36307394
    .line 36307395
    float-to-int v6, v8

    .line 36307396
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 36307397
    .line 36307398
    .line 36307399
    move-result v8

    .line 36307400
    if-le v6, v8, :cond_f

    .line 36307401
    .line 36307402
    move-object v8, v5

    .line 36307403
    goto :goto_4

    .line 36307404
    :cond_f
    invoke-interface {v5, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 36307405
    .line 36307406
    .line 36307407
    move-result-object v8

    .line 36307408
    :goto_4
    iget-object v9, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307409
    .line 36307410
    invoke-virtual {p0, v9, v8}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 36307411
    .line 36307412
    .line 36307413
    move-result v8

    .line 36307414
    move v12, v8

    .line 36307415
    move v8, v6

    .line 36307416
    move v6, v12

    .line 36307417
    :goto_5
    cmpl-float v9, v6, v2

    .line 36307418
    .line 36307419
    if-lez v9, :cond_10

    .line 36307420
    .line 36307421
    add-int/lit8 v8, v8, -0x1

    .line 36307422
    .line 36307423
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307424
    .line 36307425
    invoke-interface {v5, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 36307426
    .line 36307427
    .line 36307428
    move-result-object v9

    .line 36307429
    invoke-virtual {p0, v6, v9}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)F

    .line 36307430
    .line 36307431
    .line 36307432
    move-result v6

    .line 36307433
    float-to-int v6, v6

    .line 36307434
    int-to-float v6, v6

    .line 36307435
    goto :goto_5

    .line 36307436
    :cond_10
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 36307437
    .line 36307438
    float-to-int v5, v6

    .line 36307439
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36307440
    .line 36307441
    .line 36307442
    move-result v5

    .line 36307443
    float-to-int v3, v3

    .line 36307444
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36307445
    .line 36307446
    .line 36307447
    move-result v6

    .line 36307448
    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->measure(II)V

    .line 36307449
    .line 36307450
    .line 36307451
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 36307452
    .line 36307453
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 36307454
    .line 36307455
    invoke-interface {v5, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 36307456
    .line 36307457
    .line 36307458
    move-result-object v0

    .line 36307459
    invoke-static {v0}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36307460
    .line 36307461
    .line 36307462
    move-result-object v0

    .line 36307463
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307464
    .line 36307465
    .line 36307466
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 36307467
    .line 36307468
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36307469
    .line 36307470
    .line 36307471
    move-result v1

    .line 36307472
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->measure(II)V

    .line 36307473
    .line 36307474
    .line 36307475
    goto :goto_6

    .line 36307476
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 36307477
    .line 36307478
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 36307479
    .line 36307480
    invoke-static {v2}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36307481
    .line 36307482
    .line 36307483
    move-result-object v2

    .line 36307484
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307485
    .line 36307486
    .line 36307487
    float-to-int p1, v0

    .line 36307488
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36307489
    .line 36307490
    .line 36307491
    move-result p1

    .line 36307492
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 36307493
    .line 36307494
    float-to-int v2, v3

    .line 36307495
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36307496
    .line 36307497
    .line 36307498
    move-result v1

    .line 36307499
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->measure(II)V

    .line 36307500
    .line 36307501
    .line 36307502
    :goto_6
    invoke-virtual {p0, p2, v4}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 36307503
    .line 36307504
    .line 36307505
    goto :goto_7

    .line 36307506
    :cond_12
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 36307507
    .line 36307508
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 36307509
    .line 36307510
    invoke-static {v2}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36307511
    .line 36307512
    .line 36307513
    move-result-object v2

    .line 36307514
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307515
    .line 36307516
    .line 36307517
    float-to-int p2, v0

    .line 36307518
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36307519
    .line 36307520
    .line 36307521
    move-result p2

    .line 36307522
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 36307523
    .line 36307524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getLineHeight()F

    .line 36307525
    .line 36307526
    .line 36307527
    move-result v2

    .line 36307528
    float-to-int v2, v2

    .line 36307529
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36307530
    .line 36307531
    .line 36307532
    move-result v2

    .line 36307533
    invoke-virtual {v0, p2, v2}, Landroid/widget/TextView;->measure(II)V

    .line 36307534
    .line 36307535
    .line 36307536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getLineHeight()F

    .line 36307537
    .line 36307538
    .line 36307539
    move-result p2

    .line 36307540
    float-to-int p2, p2

    .line 36307541
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36307542
    .line 36307543
    .line 36307544
    move-result p2

    .line 36307545
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 36307546
    .line 36307547
    .line 36307548
    :goto_7
    return-void

    .line 36307549
    :cond_13
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 36307550
    .line 36307551
    .line 36307552
    return-void
.end method

.method public setSelected(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->a()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    if-eqz p1, :cond_2

    .line 17170454
    .line 17170455
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 17170458
    .line 17170459
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->n:Landroid/text/style/BackgroundColorSpan;

    .line 17170463
    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v2

    .line 17170469
    const/16 v3, 0x11

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 17170479
    .line 17170480
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 17170481
    .line 17170482
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->n:Landroid/text/style/BackgroundColorSpan;

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170491
    .line 17170492
    .line 17170493
    :goto_0
    return-void
.end method

.method public setTailerView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->h:Landroid/view/View;

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getTailerViewMeasureHeight()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->l:Ljava/lang/CharSequence;

    .line 17170444
    .line 17170445
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->p:Z

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->i:I

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->f:Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->g:Landroid/widget/TextView;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_2
    return-void
.end method

.method public setTextContentOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->r:Landroid/view/View$OnLongClickListener;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public setTextContentOnclickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->q:Landroid/view/View$OnClickListener;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->e:Landroid/widget/TextView;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
