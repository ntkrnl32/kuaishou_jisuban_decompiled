.class public Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;
    }
.end annotation


# instance fields
.field public b:Landroid/graphics/Path;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;

    .line 51576836
    .line 51576837
    const-string v1, "1"

    .line 51576838
    .line 51576839
    move-object v2, p0

    .line 51576840
    move-object v3, p1

    .line 51576841
    move-object v4, p2

    .line 51576842
    move v5, p3

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result p3

    .line 51576847
    if-eqz p3, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    const-class p3, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;

    .line 51576851
    .line 51576852
    const-string v0, "2"

    .line 51576853
    .line 51576854
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result p3

    .line 51576858
    if-eqz p3, :cond_1

    .line 51576859
    .line 51576860
    goto :goto_0

    .line 51576861
    :cond_1
    if-nez p2, :cond_2

    .line 51576862
    .line 51576863
    goto :goto_0

    .line 51576864
    :cond_2
    sget-object p3, Lepc/c$c;->r0:[I

    .line 51576865
    .line 51576866
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object p1

    .line 51576870
    const/4 p2, 0x0

    .line 51576871
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51576872
    .line 51576873
    .line 51576874
    move-result p2

    .line 51576875
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;->c:I

    .line 51576876
    .line 51576877
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51576878
    .line 51576879
    .line 51576880
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;

    .line 65548
    .line 65549
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;->c:I

    .line 65550
    .line 65551
    int-to-float v3, v1

    .line 65552
    const/4 v4, 0x0

    .line 65553
    const/4 v5, 0x0

    .line 65554
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 65555
    .line 65556
    .line 65557
    move-result v6

    .line 65558
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;->c:I

    .line 65563
    .line 65564
    add-int v7, v1, v2

    .line 65565
    .line 65566
    move-object v1, v0

    .line 65567
    move-object v2, p0

    .line 65568
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;-><init>(Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;FIIII)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v0, 0x1

    .line 65575
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;->b:Landroid/graphics/Path;

    .line 20905996
    .line 20905997
    if-eqz v0, :cond_1

    .line 20905998
    .line 20905999
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 20906000
    .line 20906001
    .line 20906002
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v3

    .line 67960852
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object v4

    .line 67960856
    const-class v6, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;

    .line 67960857
    .line 67960858
    const-string v7, "3"

    .line 67960859
    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result v0

    .line 67960865
    if-eqz v0, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67960869
    .line 67960870
    .line 67960871
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;->a()V

    .line 67960872
    .line 67960873
    .line 67960874
    return-void
.end method

.method public setTopRadius(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;->c:I

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
