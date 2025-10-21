.class public Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

.field public c:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/high16 p2, 0x41a00000    # 20.0f

    .line 51052563
    .line 51052564
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p2

    .line 51052568
    iput p2, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->d:I

    .line 51052569
    .line 51052570
    const/high16 p3, 0x40a00000    # 5.0f

    .line 51052571
    .line 51052572
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p3

    .line 51052576
    iput p3, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->e:I

    .line 51052577
    .line 51052578
    const-class v0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 51052579
    .line 51052580
    const-string v1, "2"

    .line 51052581
    .line 51052582
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v0

    .line 51052586
    if-eqz v0, :cond_1

    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 51052590
    .line 51052591
    const/4 v1, -0x2

    .line 51052592
    invoke-direct {v0, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51052593
    .line 51052594
    .line 51052595
    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 51052596
    .line 51052597
    const/16 p2, 0x10

    .line 51052598
    .line 51052599
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 51052600
    .line 51052601
    .line 51052602
    const/4 p2, 0x0

    .line 51052603
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052607
    .line 51052608
    .line 51052609
    new-instance p2, Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 51052610
    .line 51052611
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/music/MusicRankLabelView;-><init>(Landroid/content/Context;)V

    .line 51052612
    .line 51052613
    .line 51052614
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->b:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 51052615
    .line 51052616
    new-instance p2, Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 51052617
    .line 51052618
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/music/MusicRankLabelView;-><init>(Landroid/content/Context;)V

    .line 51052619
    .line 51052620
    .line 51052621
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->c:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 51052622
    .line 51052623
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->b:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 51052624
    .line 51052625
    const p2, 0x7f0711d9

    .line 51052626
    .line 51052627
    .line 51052628
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 51052629
    .line 51052630
    .line 51052631
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->c:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 51052632
    .line 51052633
    const p2, 0x7f0711d8

    .line 51052634
    .line 51052635
    .line 51052636
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 51052637
    .line 51052638
    .line 51052639
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->c:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 51052640
    .line 51052641
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51052642
    .line 51052643
    .line 51052644
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->b:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 51052645
    .line 51052646
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51052647
    .line 51052648
    .line 51052649
    :goto_0
    return-void
.end method


# virtual methods
.method public getLeftMargin()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->e:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getPreMeasureHeight()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getPreMeasureWidth()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->b:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->getPreWidth()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    int-to-float v0, v0

    .line 655386
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/MusicRankLabelViewGroup;->c:Lcom/yxcorp/gifshow/music/MusicRankLabelView;

    .line 655387
    .line 655388
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/MusicRankLabelView;->getPreWidth()I

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    int-to-float v1, v1

    .line 655393
    add-float/2addr v0, v1

    .line 655394
    float-to-int v0, v0

    .line 655395
    return v0
.end method
