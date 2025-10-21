.class public Landroidx/transition/PatternPathMotion;
.super Landroidx/transition/PathMotion;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Landroidx/transition/PathMotion;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/graphics/Path;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/transition/PatternPathMotion;->b:Landroid/graphics/Path;

    .line 65545
    .line 65546
    new-instance v1, Landroid/graphics/Matrix;

    .line 65547
    .line 65548
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v1, p0, Landroidx/transition/PatternPathMotion;->c:Landroid/graphics/Matrix;

    .line 65552
    .line 65553
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Landroidx/transition/PatternPathMotion;->a:Landroid/graphics/Path;

    .line 65560
    .line 65561
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Landroidx/transition/PathMotion;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroid/graphics/Path;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/transition/PatternPathMotion;->b:Landroid/graphics/Path;

    .line 33685513
    .line 33685514
    new-instance v0, Landroid/graphics/Matrix;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroidx/transition/PatternPathMotion;->c:Landroid/graphics/Matrix;

    .line 33685520
    .line 33685521
    sget-object v0, Landroidx/transition/c;->k:[I

    .line 33685522
    .line 33685523
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    :try_start_0
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    .line 33685528
    .line 33685529
    const-string v0, "patternPathData"

    .line 33685530
    .line 33685531
    const/4 v1, 0x0

    .line 33685532
    invoke-static {p1, p2, v0, v1}, Ly1/g;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    if-eqz p2, :cond_0

    .line 33685537
    .line 33685538
    invoke-static {p2}, Lz1/e;->e(Ljava/lang/String;)Landroid/graphics/Path;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p2

    .line 33685542
    invoke-virtual {p0, p2}, Landroidx/transition/PatternPathMotion;->c(Landroid/graphics/Path;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685546
    .line 33685547
    .line 33685548
    return-void

    .line 33685549
    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685550
    .line 33685551
    const-string v0, "pathData must be supplied for patternPathMotion"

    .line 33685552
    .line 33685553
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685557
    :catchall_0
    move-exception p2

    .line 33685558
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685559
    .line 33685560
    .line 33685561
    throw p2
.end method

.method public constructor <init>(Landroid/graphics/Path;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Landroidx/transition/PathMotion;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroid/graphics/Path;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/transition/PatternPathMotion;->b:Landroid/graphics/Path;

    .line 19070985
    .line 19070986
    new-instance v0, Landroid/graphics/Matrix;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Landroidx/transition/PatternPathMotion;->c:Landroid/graphics/Matrix;

    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Landroidx/transition/PatternPathMotion;->c(Landroid/graphics/Path;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public static b(FF)F
    .locals 0

    .line 35520512
    mul-float p0, p0, p0

    .line 35520513
    .line 35520514
    mul-float p1, p1, p1

    .line 35520515
    .line 35520516
    add-float/2addr p0, p1

    .line 35520517
    float-to-double p0, p0

    .line 35520518
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-wide p0

    .line 35520522
    double-to-float p0, p0

    .line 35520523
    return p0
.end method


# virtual methods
.method public a(FFFF)Landroid/graphics/Path;
    .locals 3

    .line 67633152
    sub-float/2addr p3, p1

    .line 67633153
    sub-float/2addr p4, p2

    .line 67633154
    invoke-static {p3, p4}, Landroidx/transition/PatternPathMotion;->b(FF)F

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    float-to-double v1, p4

    .line 67633159
    float-to-double p3, p3

    .line 67633160
    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-wide p3

    .line 67633164
    iget-object v1, p0, Landroidx/transition/PatternPathMotion;->c:Landroid/graphics/Matrix;

    .line 67633165
    .line 67633166
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 67633167
    .line 67633168
    .line 67633169
    iget-object v0, p0, Landroidx/transition/PatternPathMotion;->c:Landroid/graphics/Matrix;

    .line 67633170
    .line 67633171
    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-wide p3

    .line 67633175
    double-to-float p3, p3

    .line 67633176
    invoke-virtual {v0, p3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 67633177
    .line 67633178
    .line 67633179
    iget-object p3, p0, Landroidx/transition/PatternPathMotion;->c:Landroid/graphics/Matrix;

    .line 67633180
    .line 67633181
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67633182
    .line 67633183
    .line 67633184
    new-instance p1, Landroid/graphics/Path;

    .line 67633185
    .line 67633186
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 67633187
    .line 67633188
    .line 67633189
    iget-object p2, p0, Landroidx/transition/PatternPathMotion;->b:Landroid/graphics/Path;

    .line 67633190
    .line 67633191
    iget-object p3, p0, Landroidx/transition/PatternPathMotion;->c:Landroid/graphics/Matrix;

    .line 67633192
    .line 67633193
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 67633194
    .line 67633195
    .line 67633196
    return-object p1
.end method

.method public c(Landroid/graphics/Path;)V
    .locals 8

    .line 17104896
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    invoke-direct {v0, p1, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 17104900
    .line 17104901
    .line 17104902
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v2

    .line 17104906
    const/4 v3, 0x2

    .line 17104907
    new-array v3, v3, [F

    .line 17104908
    .line 17104909
    const/4 v4, 0x0

    .line 17104910
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 17104911
    .line 17104912
    .line 17104913
    aget v2, v3, v1

    .line 17104914
    .line 17104915
    const/4 v5, 0x1

    .line 17104916
    aget v6, v3, v5

    .line 17104917
    .line 17104918
    const/4 v7, 0x0

    .line 17104919
    invoke-virtual {v0, v7, v3, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 17104920
    .line 17104921
    .line 17104922
    aget v0, v3, v1

    .line 17104923
    .line 17104924
    aget v1, v3, v5

    .line 17104925
    .line 17104926
    cmpl-float v3, v0, v2

    .line 17104927
    .line 17104928
    if-nez v3, :cond_1

    .line 17104929
    .line 17104930
    cmpl-float v3, v1, v6

    .line 17104931
    .line 17104932
    if-eqz v3, :cond_0

    .line 17104933
    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104936
    .line 17104937
    const-string v0, "pattern must not end at the starting point"

    .line 17104938
    .line 17104939
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104940
    .line 17104941
    .line 17104942
    throw p1

    .line 17104943
    :cond_1
    :goto_0
    iget-object v3, p0, Landroidx/transition/PatternPathMotion;->c:Landroid/graphics/Matrix;

    .line 17104944
    .line 17104945
    neg-float v4, v0

    .line 17104946
    neg-float v5, v1

    .line 17104947
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 17104948
    .line 17104949
    .line 17104950
    sub-float/2addr v2, v0

    .line 17104951
    sub-float/2addr v6, v1

    .line 17104952
    invoke-static {v2, v6}, Landroidx/transition/PatternPathMotion;->b(FF)F

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v0

    .line 17104956
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17104957
    .line 17104958
    div-float/2addr v1, v0

    .line 17104959
    iget-object v0, p0, Landroidx/transition/PatternPathMotion;->c:Landroid/graphics/Matrix;

    .line 17104960
    .line 17104961
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 17104962
    .line 17104963
    .line 17104964
    float-to-double v0, v6

    .line 17104965
    float-to-double v2, v2

    .line 17104966
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-wide v0

    .line 17104970
    iget-object v2, p0, Landroidx/transition/PatternPathMotion;->c:Landroid/graphics/Matrix;

    .line 17104971
    .line 17104972
    neg-double v0, v0

    .line 17104973
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-wide v0

    .line 17104977
    double-to-float v0, v0

    .line 17104978
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 17104979
    .line 17104980
    .line 17104981
    iget-object v0, p0, Landroidx/transition/PatternPathMotion;->c:Landroid/graphics/Matrix;

    .line 17104982
    .line 17104983
    iget-object v1, p0, Landroidx/transition/PatternPathMotion;->b:Landroid/graphics/Path;

    .line 17104984
    .line 17104985
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 17104986
    .line 17104987
    .line 17104988
    iput-object p1, p0, Landroidx/transition/PatternPathMotion;->a:Landroid/graphics/Path;

    .line 17104989
    .line 17104990
    return-void
.end method
