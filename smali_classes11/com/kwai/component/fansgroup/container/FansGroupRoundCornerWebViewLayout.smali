.class public Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Path;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p3

    .line 51118095
    if-eqz p3, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p3, 0x0

    .line 51118099
    iput p3, p0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;->d:I

    .line 51118100
    .line 51118101
    const-class v0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 51118102
    .line 51118103
    const-string v1, "2"

    .line 51118104
    .line 51118105
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_1

    .line 51118110
    .line 51118111
    goto :goto_0

    .line 51118112
    :cond_1
    if-nez p2, :cond_2

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_2
    sget-object v0, Lepc/c$c;->o0:[I

    .line 51118116
    .line 51118117
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118122
    .line 51118123
    .line 51118124
    move-result p2

    .line 51118125
    iput p2, p0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;->c:I

    .line 51118126
    .line 51118127
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118128
    .line 51118129
    .line 51118130
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;->c:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iget v1, p0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;->d:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_1
    move v6, v0

    .line 27
    new-instance v0, Lgp7/a;

    .line 28
    .line 29
    iget v1, p0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;->c:I

    .line 30
    .line 31
    int-to-float v2, v1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    move-object v1, v0

    .line 39
    invoke-direct/range {v1 .. v6}, Lgp7/a;-><init>(FIIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;->b:Landroid/graphics/Path;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v4

    .line 69533720
    const-class v6, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 69533721
    .line 69533722
    const-string v7, "3"

    .line 69533723
    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v0

    .line 69533729
    if-eqz v0, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 69533733
    .line 69533734
    .line 69533735
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;->a()V

    .line 69533736
    .line 69533737
    .line 69533738
    return-void
.end method

.method public setBootomRadius(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;->d:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setTopRadius(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;->c:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
