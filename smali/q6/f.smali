.class public final Lq6/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/graphics/PathMeasure;

.field public static final b:Landroid/graphics/Path;

.field public static final c:Landroid/graphics/Path;

.field public static final d:[F

.field public static final e:F

.field public static f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq6/f;->a:Landroid/graphics/PathMeasure;

    .line 65542
    .line 65543
    new-instance v0, Landroid/graphics/Path;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lq6/f;->b:Landroid/graphics/Path;

    .line 65549
    .line 65550
    new-instance v0, Landroid/graphics/Path;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lq6/f;->c:Landroid/graphics/Path;

    .line 65556
    .line 65557
    const/4 v0, 0x4

    .line 65558
    new-array v0, v0, [F

    .line 65559
    .line 65560
    sput-object v0, Lq6/f;->d:[F

    .line 65561
    .line 65562
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v0

    .line 65568
    double-to-float v0, v0

    .line 65569
    sput v0, Lq6/f;->e:F

    .line 65570
    .line 65571
    const/high16 v0, -0x40800000    # -1.0f

    .line 65572
    .line 65573
    sput v0, Lq6/f;->f:F

    .line 65574
    .line 65575
    return-void
.end method

.method public static a(Landroid/graphics/Path;FFF)V
    .locals 9

    .line 68681728
    const-string v0, "applyTrimPathIfNeeded"

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lf6/d;->a(Ljava/lang/String;)V

    .line 68681731
    .line 68681732
    .line 68681733
    sget-object v1, Lq6/f;->a:Landroid/graphics/PathMeasure;

    .line 68681734
    .line 68681735
    const/4 v2, 0x0

    .line 68681736
    invoke-virtual {v1, p0, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 68681737
    .line 68681738
    .line 68681739
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 68681740
    .line 68681741
    .line 68681742
    move-result v2

    .line 68681743
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68681744
    .line 68681745
    const/4 v4, 0x0

    .line 68681746
    cmpl-float v5, p1, v3

    .line 68681747
    .line 68681748
    if-nez v5, :cond_0

    .line 68681749
    .line 68681750
    cmpl-float v5, p2, v4

    .line 68681751
    .line 68681752
    if-nez v5, :cond_0

    .line 68681753
    .line 68681754
    invoke-static {v0}, Lf6/d;->c(Ljava/lang/String;)F

    .line 68681755
    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_0
    cmpg-float v5, v2, v3

    .line 68681759
    .line 68681760
    if-ltz v5, :cond_9

    .line 68681761
    .line 68681762
    sub-float v5, p2, p1

    .line 68681763
    .line 68681764
    sub-float/2addr v5, v3

    .line 68681765
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v3

    .line 68681769
    float-to-double v5, v3

    .line 68681770
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 68681771
    .line 68681772
    .line 68681773
    .line 68681774
    .line 68681775
    cmpg-double v3, v5, v7

    .line 68681776
    .line 68681777
    if-gez v3, :cond_1

    .line 68681778
    .line 68681779
    goto/16 :goto_1

    .line 68681780
    .line 68681781
    :cond_1
    mul-float p1, p1, v2

    .line 68681782
    .line 68681783
    mul-float p2, p2, v2

    .line 68681784
    .line 68681785
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 68681786
    .line 68681787
    .line 68681788
    move-result v3

    .line 68681789
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 68681790
    .line 68681791
    .line 68681792
    move-result p1

    .line 68681793
    mul-float p3, p3, v2

    .line 68681794
    .line 68681795
    add-float/2addr v3, p3

    .line 68681796
    add-float/2addr p1, p3

    .line 68681797
    cmpl-float p2, v3, v2

    .line 68681798
    .line 68681799
    if-ltz p2, :cond_2

    .line 68681800
    .line 68681801
    cmpl-float p2, p1, v2

    .line 68681802
    .line 68681803
    if-ltz p2, :cond_2

    .line 68681804
    .line 68681805
    invoke-static {v3, v2}, Lq6/e;->d(FF)I

    .line 68681806
    .line 68681807
    .line 68681808
    move-result p2

    .line 68681809
    int-to-float v3, p2

    .line 68681810
    invoke-static {p1, v2}, Lq6/e;->d(FF)I

    .line 68681811
    .line 68681812
    .line 68681813
    move-result p1

    .line 68681814
    int-to-float p1, p1

    .line 68681815
    :cond_2
    cmpg-float p2, v3, v4

    .line 68681816
    .line 68681817
    if-gez p2, :cond_3

    .line 68681818
    .line 68681819
    invoke-static {v3, v2}, Lq6/e;->d(FF)I

    .line 68681820
    .line 68681821
    .line 68681822
    move-result p2

    .line 68681823
    int-to-float v3, p2

    .line 68681824
    :cond_3
    cmpg-float p2, p1, v4

    .line 68681825
    .line 68681826
    if-gez p2, :cond_4

    .line 68681827
    .line 68681828
    invoke-static {p1, v2}, Lq6/e;->d(FF)I

    .line 68681829
    .line 68681830
    .line 68681831
    move-result p1

    .line 68681832
    int-to-float p1, p1

    .line 68681833
    :cond_4
    cmpl-float p2, v3, p1

    .line 68681834
    .line 68681835
    if-nez p2, :cond_5

    .line 68681836
    .line 68681837
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 68681838
    .line 68681839
    .line 68681840
    invoke-static {v0}, Lf6/d;->c(Ljava/lang/String;)F

    .line 68681841
    .line 68681842
    .line 68681843
    return-void

    .line 68681844
    :cond_5
    if-ltz p2, :cond_6

    .line 68681845
    .line 68681846
    sub-float/2addr v3, v2

    .line 68681847
    :cond_6
    sget-object p2, Lq6/f;->b:Landroid/graphics/Path;

    .line 68681848
    .line 68681849
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 68681850
    .line 68681851
    .line 68681852
    const/4 p3, 0x1

    .line 68681853
    invoke-virtual {v1, v3, p1, p2, p3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 68681854
    .line 68681855
    .line 68681856
    cmpl-float v5, p1, v2

    .line 68681857
    .line 68681858
    if-lez v5, :cond_7

    .line 68681859
    .line 68681860
    sget-object v3, Lq6/f;->c:Landroid/graphics/Path;

    .line 68681861
    .line 68681862
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 68681863
    .line 68681864
    .line 68681865
    rem-float/2addr p1, v2

    .line 68681866
    invoke-virtual {v1, v4, p1, v3, p3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 68681867
    .line 68681868
    .line 68681869
    invoke-virtual {p2, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 68681870
    .line 68681871
    .line 68681872
    goto :goto_0

    .line 68681873
    :cond_7
    cmpg-float p1, v3, v4

    .line 68681874
    .line 68681875
    if-gez p1, :cond_8

    .line 68681876
    .line 68681877
    sget-object p1, Lq6/f;->c:Landroid/graphics/Path;

    .line 68681878
    .line 68681879
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 68681880
    .line 68681881
    .line 68681882
    add-float/2addr v3, v2

    .line 68681883
    invoke-virtual {v1, v3, v2, p1, p3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 68681884
    .line 68681885
    .line 68681886
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 68681887
    .line 68681888
    .line 68681889
    :cond_8
    :goto_0
    invoke-virtual {p0, p2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 68681890
    .line 68681891
    .line 68681892
    invoke-static {v0}, Lf6/d;->c(Ljava/lang/String;)F

    .line 68681893
    .line 68681894
    .line 68681895
    return-void

    .line 68681896
    :cond_9
    :goto_1
    invoke-static {v0}, Lf6/d;->c(Ljava/lang/String;)F

    .line 68681897
    .line 68681898
    .line 68681899
    return-void
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17170435
    .line 17170436
    .line 17170437
    goto :goto_0

    .line 17170438
    :catch_0
    move-exception p0

    .line 17170439
    throw p0

    .line 17170440
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public static c()F
    .locals 2

    .line 65536
    sget v0, Lq6/f;->f:F

    .line 65537
    .line 65538
    const/high16 v1, -0x40800000    # -1.0f

    .line 65539
    .line 65540
    cmpl-float v0, v0, v1

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 65553
    .line 65554
    sput v0, Lq6/f;->f:F

    .line 65555
    .line 65556
    :cond_0
    sget v0, Lq6/f;->f:F

    .line 65557
    .line 65558
    return v0
.end method

.method public static d(Landroid/graphics/Matrix;)F
    .locals 6

    .line 19070976
    sget-object v0, Lq6/f;->d:[F

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const/4 v2, 0x0

    .line 19070980
    aput v2, v0, v1

    .line 19070981
    .line 19070982
    const/4 v3, 0x1

    .line 19070983
    aput v2, v0, v3

    .line 19070984
    .line 19070985
    sget v2, Lq6/f;->e:F

    .line 19070986
    .line 19070987
    const/4 v4, 0x2

    .line 19070988
    aput v2, v0, v4

    .line 19070989
    .line 19070990
    const/4 v5, 0x3

    .line 19070991
    aput v2, v0, v5

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 19070994
    .line 19070995
    .line 19070996
    aget p0, v0, v4

    .line 19070997
    .line 19070998
    aget v1, v0, v1

    .line 19070999
    .line 19071000
    sub-float/2addr p0, v1

    .line 19071001
    aget v1, v0, v5

    .line 19071002
    .line 19071003
    aget v0, v0, v3

    .line 19071004
    .line 19071005
    sub-float/2addr v1, v0

    .line 19071006
    float-to-double v2, p0

    .line 19071007
    float-to-double v0, v1

    .line 19071008
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-wide v0

    .line 19071012
    double-to-float p0, v0

    .line 19071013
    const/high16 v0, 0x40000000    # 2.0f

    .line 19071014
    .line 19071015
    div-float/2addr p0, v0

    .line 19071016
    return p0
.end method

.method public static e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 52953088
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-ne v0, p1, :cond_0

    .line 52953093
    .line 52953094
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52953095
    .line 52953096
    .line 52953097
    move-result v0

    .line 52953098
    if-ne v0, p2, :cond_0

    .line 52953099
    .line 52953100
    return-object p0

    .line 52953101
    :cond_0
    const/4 v0, 0x1

    .line 52953102
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object p1

    .line 52953106
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52953107
    .line 52953108
    .line 52953109
    return-object p1
.end method
