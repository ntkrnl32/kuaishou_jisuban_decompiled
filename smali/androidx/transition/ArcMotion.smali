.class public Landroidx/transition/ArcMotion;
.super Landroidx/transition/PathMotion;
.source "kSourceFile"


# static fields
.field public static final g:F


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-wide v0, 0x4041800000000000L    # 35.0

    .line 65537
    .line 65538
    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 65542
    .line 65543
    .line 65544
    move-result-wide v0

    .line 65545
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 65546
    .line 65547
    .line 65548
    move-result-wide v0

    .line 65549
    double-to-float v0, v0

    .line 65550
    sput v0, Landroidx/transition/ArcMotion;->g:F

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/transition/PathMotion;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Landroidx/transition/ArcMotion;->a:F

    .line 65541
    .line 65542
    iput v0, p0, Landroidx/transition/ArcMotion;->b:F

    .line 65543
    .line 65544
    const/high16 v1, 0x428c0000    # 70.0f

    .line 65545
    .line 65546
    iput v1, p0, Landroidx/transition/ArcMotion;->c:F

    .line 65547
    .line 65548
    iput v0, p0, Landroidx/transition/ArcMotion;->d:F

    .line 65549
    .line 65550
    iput v0, p0, Landroidx/transition/ArcMotion;->e:F

    .line 65551
    .line 65552
    sget v0, Landroidx/transition/ArcMotion;->g:F

    .line 65553
    .line 65554
    iput v0, p0, Landroidx/transition/ArcMotion;->f:F

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/transition/PathMotion;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput v0, p0, Landroidx/transition/ArcMotion;->a:F

    .line 33685509
    .line 33685510
    iput v0, p0, Landroidx/transition/ArcMotion;->b:F

    .line 33685511
    .line 33685512
    const/high16 v1, 0x428c0000    # 70.0f

    .line 33685513
    .line 33685514
    iput v1, p0, Landroidx/transition/ArcMotion;->c:F

    .line 33685515
    .line 33685516
    iput v0, p0, Landroidx/transition/ArcMotion;->d:F

    .line 33685517
    .line 33685518
    iput v0, p0, Landroidx/transition/ArcMotion;->e:F

    .line 33685519
    .line 33685520
    sget v2, Landroidx/transition/ArcMotion;->g:F

    .line 33685521
    .line 33685522
    iput v2, p0, Landroidx/transition/ArcMotion;->f:F

    .line 33685523
    .line 33685524
    sget-object v2, Landroidx/transition/c;->j:[I

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    .line 33685531
    .line 33685532
    const-string v2, "minimumVerticalAngle"

    .line 33685533
    .line 33685534
    const/4 v3, 0x1

    .line 33685535
    invoke-static {p1, p2, v2, v3, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v2

    .line 33685539
    invoke-virtual {p0, v2}, Landroidx/transition/ArcMotion;->d(F)V

    .line 33685540
    .line 33685541
    .line 33685542
    const-string v2, "minimumHorizontalAngle"

    .line 33685543
    .line 33685544
    const/4 v3, 0x0

    .line 33685545
    invoke-static {p1, p2, v2, v3, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v0

    .line 33685549
    invoke-virtual {p0, v0}, Landroidx/transition/ArcMotion;->c(F)V

    .line 33685550
    .line 33685551
    .line 33685552
    const-string v0, "maximumAngle"

    .line 33685553
    .line 33685554
    const/4 v2, 0x2

    .line 33685555
    invoke-static {p1, p2, v0, v2, v1}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p2

    .line 33685559
    invoke-virtual {p0, p2}, Landroidx/transition/ArcMotion;->b(F)V

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685563
    .line 33685564
    .line 33685565
    return-void
.end method

.method public static e(F)F
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    cmpg-float v0, p0, v0

    .line 19070978
    .line 19070979
    if-ltz v0, :cond_0

    .line 19070980
    .line 19070981
    const/high16 v0, 0x42b40000    # 90.0f

    .line 19070982
    .line 19070983
    cmpl-float v0, p0, v0

    .line 19070984
    .line 19070985
    if-gtz v0, :cond_0

    .line 19070986
    .line 19070987
    const/high16 v0, 0x40000000    # 2.0f

    .line 19070988
    .line 19070989
    div-float/2addr p0, v0

    .line 19070990
    float-to-double v0, p0

    .line 19070991
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-wide v0

    .line 19070995
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v0

    .line 19070999
    double-to-float p0, v0

    .line 19071000
    return p0

    .line 19071001
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19071002
    .line 19071003
    const-string v0, "Arc must be between 0 and 90 degrees"

    .line 19071004
    .line 19071005
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    throw p0
.end method


# virtual methods
.method public a(FFFF)Landroid/graphics/Path;
    .locals 11

    .line 68681728
    new-instance v7, Landroid/graphics/Path;

    .line 68681729
    .line 68681730
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 68681731
    .line 68681732
    .line 68681733
    invoke-virtual {v7, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68681734
    .line 68681735
    .line 68681736
    sub-float v0, p3, p1

    .line 68681737
    .line 68681738
    sub-float v1, p4, p2

    .line 68681739
    .line 68681740
    mul-float v2, v0, v0

    .line 68681741
    .line 68681742
    mul-float v3, v1, v1

    .line 68681743
    .line 68681744
    add-float/2addr v2, v3

    .line 68681745
    add-float v3, p1, p3

    .line 68681746
    .line 68681747
    const/high16 v4, 0x40000000    # 2.0f

    .line 68681748
    .line 68681749
    div-float/2addr v3, v4

    .line 68681750
    add-float v5, p2, p4

    .line 68681751
    .line 68681752
    div-float/2addr v5, v4

    .line 68681753
    const/high16 v6, 0x3e800000    # 0.25f

    .line 68681754
    .line 68681755
    mul-float v6, v6, v2

    .line 68681756
    .line 68681757
    cmpl-float v8, p2, p4

    .line 68681758
    .line 68681759
    if-lez v8, :cond_0

    .line 68681760
    .line 68681761
    const/4 v8, 0x1

    .line 68681762
    goto :goto_0

    .line 68681763
    :cond_0
    const/4 v8, 0x0

    .line 68681764
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68681765
    .line 68681766
    .line 68681767
    move-result v9

    .line 68681768
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 68681769
    .line 68681770
    .line 68681771
    move-result v10

    .line 68681772
    cmpg-float v9, v9, v10

    .line 68681773
    .line 68681774
    if-gez v9, :cond_2

    .line 68681775
    .line 68681776
    mul-float v1, v1, v4

    .line 68681777
    .line 68681778
    div-float/2addr v2, v1

    .line 68681779
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 68681780
    .line 68681781
    .line 68681782
    move-result v0

    .line 68681783
    if-eqz v8, :cond_1

    .line 68681784
    .line 68681785
    add-float/2addr v0, p4

    .line 68681786
    move v1, p3

    .line 68681787
    goto :goto_1

    .line 68681788
    :cond_1
    add-float/2addr v0, p2

    .line 68681789
    move v1, p1

    .line 68681790
    :goto_1
    iget v2, p0, Landroidx/transition/ArcMotion;->e:F

    .line 68681791
    .line 68681792
    goto :goto_3

    .line 68681793
    :cond_2
    mul-float v0, v0, v4

    .line 68681794
    .line 68681795
    div-float/2addr v2, v0

    .line 68681796
    if-eqz v8, :cond_3

    .line 68681797
    .line 68681798
    add-float/2addr v2, p1

    .line 68681799
    move v0, p2

    .line 68681800
    move v1, v2

    .line 68681801
    goto :goto_2

    .line 68681802
    :cond_3
    sub-float v0, p3, v2

    .line 68681803
    .line 68681804
    move v1, v0

    .line 68681805
    move v0, p4

    .line 68681806
    :goto_2
    iget v2, p0, Landroidx/transition/ArcMotion;->d:F

    .line 68681807
    .line 68681808
    :goto_3
    mul-float v8, v6, v2

    .line 68681809
    .line 68681810
    mul-float v8, v8, v2

    .line 68681811
    .line 68681812
    sub-float v2, v3, v1

    .line 68681813
    .line 68681814
    sub-float v9, v5, v0

    .line 68681815
    .line 68681816
    mul-float v2, v2, v2

    .line 68681817
    .line 68681818
    mul-float v9, v9, v9

    .line 68681819
    .line 68681820
    add-float/2addr v2, v9

    .line 68681821
    iget v9, p0, Landroidx/transition/ArcMotion;->f:F

    .line 68681822
    .line 68681823
    mul-float v6, v6, v9

    .line 68681824
    .line 68681825
    mul-float v6, v6, v9

    .line 68681826
    .line 68681827
    const/4 v9, 0x0

    .line 68681828
    cmpg-float v10, v2, v8

    .line 68681829
    .line 68681830
    if-gez v10, :cond_4

    .line 68681831
    .line 68681832
    goto :goto_4

    .line 68681833
    :cond_4
    cmpl-float v8, v2, v6

    .line 68681834
    .line 68681835
    if-lez v8, :cond_5

    .line 68681836
    .line 68681837
    move v8, v6

    .line 68681838
    goto :goto_4

    .line 68681839
    :cond_5
    const/4 v8, 0x0

    .line 68681840
    :goto_4
    cmpl-float v6, v8, v9

    .line 68681841
    .line 68681842
    if-eqz v6, :cond_6

    .line 68681843
    .line 68681844
    div-float/2addr v8, v2

    .line 68681845
    float-to-double v8, v8

    .line 68681846
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 68681847
    .line 68681848
    .line 68681849
    move-result-wide v8

    .line 68681850
    double-to-float v2, v8

    .line 68681851
    sub-float/2addr v1, v3

    .line 68681852
    mul-float v1, v1, v2

    .line 68681853
    .line 68681854
    add-float/2addr v1, v3

    .line 68681855
    sub-float/2addr v0, v5

    .line 68681856
    mul-float v2, v2, v0

    .line 68681857
    .line 68681858
    add-float v0, v5, v2

    .line 68681859
    .line 68681860
    :cond_6
    add-float/2addr p1, v1

    .line 68681861
    div-float/2addr p1, v4

    .line 68681862
    add-float/2addr p2, v0

    .line 68681863
    div-float v2, p2, v4

    .line 68681864
    .line 68681865
    add-float/2addr v1, p3

    .line 68681866
    div-float v3, v1, v4

    .line 68681867
    .line 68681868
    add-float/2addr v0, p4

    .line 68681869
    div-float v4, v0, v4

    .line 68681870
    .line 68681871
    move-object v0, v7

    .line 68681872
    move v1, p1

    .line 68681873
    move v5, p3

    .line 68681874
    move v6, p4

    .line 68681875
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 68681876
    .line 68681877
    .line 68681878
    return-object v7
.end method

.method public b(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/transition/ArcMotion;->c:F

    .line 17170433
    .line 17170434
    invoke-static {p1}, Landroidx/transition/ArcMotion;->e(F)F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    iput p1, p0, Landroidx/transition/ArcMotion;->f:F

    .line 17170439
    .line 17170440
    return-void
.end method

.method public c(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/transition/ArcMotion;->a:F

    .line 17170433
    .line 17170434
    invoke-static {p1}, Landroidx/transition/ArcMotion;->e(F)F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    iput p1, p0, Landroidx/transition/ArcMotion;->d:F

    .line 17170439
    .line 17170440
    return-void
.end method

.method public d(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/transition/ArcMotion;->b:F

    .line 17170433
    .line 17170434
    invoke-static {p1}, Landroidx/transition/ArcMotion;->e(F)F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    iput p1, p0, Landroidx/transition/ArcMotion;->e:F

    .line 17170439
    .line 17170440
    return-void
.end method
