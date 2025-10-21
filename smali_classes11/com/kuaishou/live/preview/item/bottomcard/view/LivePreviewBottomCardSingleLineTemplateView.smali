.class public Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardSingleLineTemplateView;
.super Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardSingleLineTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardSingleLineTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardSingleLineTemplateView;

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
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/16 p1, 0x8

    .line 51052563
    .line 51052564
    const/4 p2, 0x2

    .line 51052565
    new-array p2, p2, [Landroid/view/View;

    .line 51052566
    .line 51052567
    const/4 p3, 0x0

    .line 51052568
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->f:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 51052569
    .line 51052570
    aput-object v0, p2, p3

    .line 51052571
    .line 51052572
    const/4 p3, 0x1

    .line 51052573
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView;->g:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 51052574
    .line 51052575
    aput-object v0, p2, p3

    .line 51052576
    .line 51052577
    invoke-static {p1, p2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method


# virtual methods
.method public getLeftIconCircleSizePx()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardSingleLineTemplateView;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getLeftIconSquareSizePx()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardSingleLineTemplateView;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    .line 20
    .line 21
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getTemplateCardViewHeightPx()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LivePreviewBottomCardSingleLineTemplateView;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/high16 v0, 0x42800000    # 64.0f

    .line 20
    .line 21
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public setMainDescriptionContent(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public settSubDescriptionContent(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
