.class public final Lcom/yxcorp/gifshow/share/view/LandscapeShareBackground;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/LinearGradient;

.field public c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Landroid/graphics/Paint;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/view/LandscapeShareBackground;->c:Landroid/graphics/Paint;

    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    new-instance p1, Landroid/graphics/Paint;

    .line 34209801
    .line 34209802
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34209806
    .line 34209807
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/view/LandscapeShareBackground;->c:Landroid/graphics/Paint;

    .line 34209811
    .line 34209812
    const/4 p1, 0x0

    .line 34209813
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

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
    new-instance p1, Landroid/graphics/Paint;

    .line 50331657
    .line 50331658
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50331659
    .line 50331660
    .line 50331661
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 50331662
    .line 50331663
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50331664
    .line 50331665
    .line 50331666
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/view/LandscapeShareBackground;->c:Landroid/graphics/Paint;

    .line 50331667
    .line 50331668
    const/4 p1, 0x0

    .line 50331669
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 50331670
    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/view/LandscapeShareBackground;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    const/4 v3, 0x0

    .line 16908306
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    int-to-float v4, v0

    .line 16908311
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    int-to-float v5, v0

    .line 16908316
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/view/LandscapeShareBackground;->c:Landroid/graphics/Paint;

    .line 16908317
    .line 16908318
    move-object v1, p1

    .line 16908319
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/share/view/LandscapeShareBackground;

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
    const-class v6, Lcom/yxcorp/gifshow/share/view/LandscapeShareBackground;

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
    const/4 p2, 0x5

    .line 68091944
    new-array v5, p2, [I

    .line 68091945
    .line 68091946
    fill-array-data v5, :array_0

    .line 68091947
    .line 68091948
    .line 68091949
    new-array v6, p2, [F

    .line 68091950
    .line 68091951
    fill-array-data v6, :array_1

    .line 68091952
    .line 68091953
    .line 68091954
    new-instance p2, Landroid/graphics/LinearGradient;

    .line 68091955
    .line 68091956
    const/4 v1, 0x0

    .line 68091957
    const/4 v2, 0x0

    .line 68091958
    int-to-float v3, p1

    .line 68091959
    const/4 v4, 0x0

    .line 68091960
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68091961
    .line 68091962
    move-object v0, p2

    .line 68091963
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68091964
    .line 68091965
    .line 68091966
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/view/LandscapeShareBackground;->b:Landroid/graphics/LinearGradient;

    .line 68091967
    .line 68091968
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/view/LandscapeShareBackground;->c:Landroid/graphics/Paint;

    .line 68091969
    .line 68091970
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 68091971
    .line 68091972
    .line 68091973
    return-void

    .line 68091974
    :array_0
    .array-data 4
        0x0
        0x40000000    # 2.0f
        0x73000000
        -0x5a000000
        -0x1a000000
    .end array-data

    .line 68091975
    .line 68091976
    .line 68091977
    .line 68091978
    .line 68091979
    .line 68091980
    .line 68091981
    .line 68091982
    .line 68091983
    .line 68091984
    .line 68091985
    .line 68091986
    .line 68091987
    .line 68091988
    :array_1
    .array-data 4
        0x0
        0x3d75c28f    # 0.06f
        0x3e0f5c29    # 0.14f
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data
.end method
