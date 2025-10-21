.class public final Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50331648
    const-string v0, "context"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331654
    .line 50331655
    .line 50331656
    new-instance p1, Landroid/graphics/Path;

    .line 50331657
    .line 50331658
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;->b:Landroid/graphics/Path;

    .line 50331662
    .line 50331663
    new-instance p1, Landroid/graphics/RectF;

    .line 50331664
    .line 50331665
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50331666
    .line 50331667
    .line 50331668
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;->c:Landroid/graphics/RectF;

    .line 50331669
    .line 50331670
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p2, 0x0

    .line 84606981
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606982
    .line 84606983
    if-eqz p4, :cond_1

    .line 84606984
    .line 84606985
    const/4 p3, 0x0

    .line 84606986
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "canvas"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;->b:Landroid/graphics/Path;

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v4

    .line 68091928
    const-class v6, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;

    .line 68091929
    .line 68091930
    const-string v7, "1"

    .line 68091931
    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68091941
    .line 68091942
    .line 68091943
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 68091944
    .line 68091945
    .line 68091946
    move-result p3

    .line 68091947
    int-to-float p3, p3

    .line 68091948
    const/high16 p4, 0x40000000    # 2.0f

    .line 68091949
    .line 68091950
    div-float/2addr p3, p4

    .line 68091951
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;->c:Landroid/graphics/RectF;

    .line 68091952
    .line 68091953
    int-to-float p1, p1

    .line 68091954
    div-float/2addr p1, p4

    .line 68091955
    sub-float v1, p1, p3

    .line 68091956
    .line 68091957
    int-to-float p2, p2

    .line 68091958
    div-float/2addr p2, p4

    .line 68091959
    sub-float p4, p2, p3

    .line 68091960
    .line 68091961
    add-float/2addr p1, p3

    .line 68091962
    add-float/2addr p2, p3

    .line 68091963
    invoke-virtual {v0, v1, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68091964
    .line 68091965
    .line 68091966
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;->b:Landroid/graphics/Path;

    .line 68091967
    .line 68091968
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 68091969
    .line 68091970
    .line 68091971
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;->b:Landroid/graphics/Path;

    .line 68091972
    .line 68091973
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;->c:Landroid/graphics/RectF;

    .line 68091974
    .line 68091975
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68091976
    .line 68091977
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 68091978
    .line 68091979
    .line 68091980
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/view/CircularClipLayout;->b:Landroid/graphics/Path;

    .line 68091981
    .line 68091982
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 68091983
    .line 68091984
    .line 68091985
    return-void
.end method
