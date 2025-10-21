.class public Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:F

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/high16 p1, 0x41800000    # 16.0f

    .line 17367055
    .line 17367056
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    int-to-float p1, p1

    .line 17367061
    iput p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->b:F

    .line 17367062
    .line 17367063
    new-instance p1, Landroid/graphics/Path;

    .line 17367064
    .line 17367065
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 17367069
    .line 17367070
    new-instance p1, Landroid/graphics/RectF;

    .line 17367071
    .line 17367072
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->d:Landroid/graphics/RectF;

    .line 17367076
    .line 17367077
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/high16 p1, 0x41800000    # 16.0f

    .line 34078735
    .line 34078736
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result p1

    .line 34078740
    int-to-float p1, p1

    .line 34078741
    iput p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->b:F

    .line 34078742
    .line 34078743
    new-instance p1, Landroid/graphics/Path;

    .line 34078744
    .line 34078745
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 34078749
    .line 34078750
    new-instance p1, Landroid/graphics/RectF;

    .line 34078751
    .line 34078752
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34078753
    .line 34078754
    .line 34078755
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->d:Landroid/graphics/RectF;

    .line 34078756
    .line 34078757
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->d:Landroid/graphics/RectF;

    .line 34078737
    .line 34078738
    const/4 v1, 0x0

    .line 34078739
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 34078743
    .line 34078744
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->d:Landroid/graphics/RectF;

    .line 34078745
    .line 34078746
    iget v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->b:F

    .line 34078747
    .line 34078748
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 34078749
    .line 34078750
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 34078751
    .line 34078752
    .line 34078753
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 34078754
    .line 34078755
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    int-to-float v1, v1

    .line 17367060
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v2

    .line 17367064
    int-to-float v2, v2

    .line 17367065
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->a(FF)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->c:Landroid/graphics/Path;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;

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
    const-class v6, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;

    .line 67960857
    .line 67960858
    const-string v7, "5"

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
    int-to-float p1, p1

    .line 67960872
    int-to-float p2, p2

    .line 67960873
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/RoundedFrameLayout;->a(FF)V

    .line 67960874
    .line 67960875
    .line 67960876
    return-void
.end method
