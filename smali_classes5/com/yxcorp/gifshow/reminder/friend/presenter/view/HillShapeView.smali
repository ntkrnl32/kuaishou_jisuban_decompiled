.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView$a;


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public d:F

.field public e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->f:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView$a;

    return-void
.end method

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
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Landroid/graphics/Paint;

    .line 16908297
    .line 16908298
    const/4 v0, 0x1

    .line 16908299
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->b:Landroid/graphics/Paint;

    .line 16908303
    .line 16908304
    new-instance v0, Landroid/graphics/Path;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->c:Landroid/graphics/Path;

    .line 16908310
    .line 16908311
    const/high16 v0, 0x42200000    # 40.0f

    .line 16908312
    .line 16908313
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    int-to-float v0, v0

    .line 16908318
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->e:F

    .line 16908319
    .line 16908320
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 16908300
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908301
    .line 16908302
    invoke-static {p1, v0, v1}, Lagk/u;->H(FFF)F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->d:F

    .line 16908307
    .line 16908308
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;

    .line 16908309
    .line 16908310
    const-string v0, "2"

    .line 16908311
    .line 16908312
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/16 p1, 0x99

    .line 16908320
    .line 16908321
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->d:F

    .line 16908322
    .line 16908323
    int-to-float p1, p1

    .line 16908324
    mul-float v0, v0, p1

    .line 16908325
    .line 16908326
    float-to-int p1, v0

    .line 16908327
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->b:Landroid/graphics/Paint;

    .line 16908328
    .line 16908329
    const/16 v1, 0x44

    .line 16908330
    .line 16908331
    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->d:F

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    cmpg-float v0, v0, v1

    .line 16973845
    .line 16973846
    if-gtz v0, :cond_2

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    int-to-float v0, v0

    .line 16973854
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    int-to-float v2, v2

    .line 16973859
    iget v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->e:F

    .line 16973860
    .line 16973861
    iget v4, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->d:F

    .line 16973862
    .line 16973863
    mul-float v3, v3, v4

    .line 16973864
    .line 16973865
    const/high16 v4, 0x42f00000    # 120.0f

    .line 16973866
    .line 16973867
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    int-to-float v4, v4

    .line 16973872
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v4

    .line 16973876
    sub-float v5, v2, v4

    .line 16973877
    .line 16973878
    const/high16 v6, 0x40000000    # 2.0f

    .line 16973879
    .line 16973880
    div-float/2addr v5, v6

    .line 16973881
    add-float v6, v5, v4

    .line 16973882
    .line 16973883
    iget-object v7, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->c:Landroid/graphics/Path;

    .line 16973884
    .line 16973885
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v7, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->c:Landroid/graphics/Path;

    .line 16973889
    .line 16973890
    invoke-virtual {v7, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16973891
    .line 16973892
    .line 16973893
    cmpg-float v2, v6, v2

    .line 16973894
    .line 16973895
    if-gez v2, :cond_3

    .line 16973896
    .line 16973897
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->c:Landroid/graphics/Path;

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_3
    const/16 v2, 0x32

    .line 16973903
    .line 16973904
    const/16 v6, 0x32

    .line 16973905
    .line 16973906
    :goto_0
    if-lez v6, :cond_4

    .line 16973907
    .line 16973908
    int-to-float v7, v6

    .line 16973909
    int-to-float v8, v2

    .line 16973910
    div-float/2addr v7, v8

    .line 16973911
    float-to-double v8, v7

    .line 16973912
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 16973913
    .line 16973914
    .line 16973915
    .line 16973916
    .line 16973917
    mul-double v8, v8, v10

    .line 16973918
    .line 16973919
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-wide v8

    .line 16973923
    double-to-float v8, v8

    .line 16973924
    mul-float v8, v8, v3

    .line 16973925
    .line 16973926
    sub-float v8, v0, v8

    .line 16973927
    .line 16973928
    mul-float v7, v7, v4

    .line 16973929
    .line 16973930
    add-float/2addr v7, v5

    .line 16973931
    iget-object v9, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->c:Landroid/graphics/Path;

    .line 16973932
    .line 16973933
    invoke-virtual {v9, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973934
    .line 16973935
    .line 16973936
    add-int/lit8 v6, v6, -0x1

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_4
    cmpl-float v2, v5, v1

    .line 16973940
    .line 16973941
    if-lez v2, :cond_5

    .line 16973942
    .line 16973943
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->c:Landroid/graphics/Path;

    .line 16973944
    .line 16973945
    invoke-virtual {v2, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->c:Landroid/graphics/Path;

    .line 16973949
    .line 16973950
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973951
    .line 16973952
    .line 16973953
    cmpl-float v2, v3, v1

    .line 16973954
    .line 16973955
    if-lez v2, :cond_5

    .line 16973956
    .line 16973957
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->c:Landroid/graphics/Path;

    .line 16973958
    .line 16973959
    sub-float/2addr v0, v3

    .line 16973960
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->c:Landroid/graphics/Path;

    .line 16973964
    .line 16973965
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->c:Landroid/graphics/Path;

    .line 16973969
    .line 16973970
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/HillShapeView;->b:Landroid/graphics/Paint;

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973973
    .line 16973974
    .line 16973975
    return-void
.end method
