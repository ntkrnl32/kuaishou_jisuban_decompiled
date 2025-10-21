.class public Lp3/m;
.super Lp3/b0;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lp3/b0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, 0x40400000    # 3.0f

    .line 65540
    .line 65541
    iput v0, p0, Lp3/m;->b:F

    .line 65542
    .line 65543
    const/16 v0, 0x50

    .line 65544
    .line 65545
    iput v0, p0, Lp3/m;->c:I

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;Landroidx/transition/Transition;Lp3/o;Lp3/o;)J
    .locals 16

    .line 68681728
    move-object/from16 v10, p0

    .line 68681729
    .line 68681730
    move-object/from16 v0, p3

    .line 68681731
    .line 68681732
    const-wide/16 v11, 0x0

    .line 68681733
    .line 68681734
    if-nez v0, :cond_0

    .line 68681735
    .line 68681736
    if-nez p4, :cond_0

    .line 68681737
    .line 68681738
    return-wide v11

    .line 68681739
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/transition/Transition;->x()Landroid/graphics/Rect;

    .line 68681740
    .line 68681741
    .line 68681742
    move-result-object v1

    .line 68681743
    const/4 v2, 0x1

    .line 68681744
    if-eqz p4, :cond_2

    .line 68681745
    .line 68681746
    invoke-virtual {v10, v0}, Lp3/b0;->e(Lp3/o;)I

    .line 68681747
    .line 68681748
    .line 68681749
    move-result v3

    .line 68681750
    if-nez v3, :cond_1

    .line 68681751
    .line 68681752
    goto :goto_0

    .line 68681753
    :cond_1
    move-object/from16 v0, p4

    .line 68681754
    .line 68681755
    const/4 v13, 0x1

    .line 68681756
    goto :goto_1

    .line 68681757
    :cond_2
    :goto_0
    const/4 v3, -0x1

    .line 68681758
    const/4 v13, -0x1

    .line 68681759
    :goto_1
    invoke-virtual {v10, v0}, Lp3/b0;->f(Lp3/o;)I

    .line 68681760
    .line 68681761
    .line 68681762
    move-result v3

    .line 68681763
    invoke-virtual {v10, v0}, Lp3/b0;->g(Lp3/o;)I

    .line 68681764
    .line 68681765
    .line 68681766
    move-result v4

    .line 68681767
    const/4 v0, 0x2

    .line 68681768
    new-array v5, v0, [I

    .line 68681769
    .line 68681770
    move-object/from16 v14, p1

    .line 68681771
    .line 68681772
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 68681773
    .line 68681774
    .line 68681775
    const/4 v6, 0x0

    .line 68681776
    aget v6, v5, v6

    .line 68681777
    .line 68681778
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 68681779
    .line 68681780
    .line 68681781
    move-result v7

    .line 68681782
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 68681783
    .line 68681784
    .line 68681785
    move-result v7

    .line 68681786
    add-int/2addr v6, v7

    .line 68681787
    aget v2, v5, v2

    .line 68681788
    .line 68681789
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 68681790
    .line 68681791
    .line 68681792
    move-result v5

    .line 68681793
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 68681794
    .line 68681795
    .line 68681796
    move-result v5

    .line 68681797
    add-int v7, v2, v5

    .line 68681798
    .line 68681799
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 68681800
    .line 68681801
    .line 68681802
    move-result v2

    .line 68681803
    add-int v8, v6, v2

    .line 68681804
    .line 68681805
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 68681806
    .line 68681807
    .line 68681808
    move-result v2

    .line 68681809
    add-int v9, v7, v2

    .line 68681810
    .line 68681811
    if-eqz v1, :cond_3

    .line 68681812
    .line 68681813
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 68681814
    .line 68681815
    .line 68681816
    move-result v0

    .line 68681817
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 68681818
    .line 68681819
    .line 68681820
    move-result v1

    .line 68681821
    move v5, v0

    .line 68681822
    move v15, v1

    .line 68681823
    goto :goto_2

    .line 68681824
    :cond_3
    add-int v1, v6, v8

    .line 68681825
    .line 68681826
    div-int/2addr v1, v0

    .line 68681827
    add-int v2, v7, v9

    .line 68681828
    .line 68681829
    div-int/2addr v2, v0

    .line 68681830
    move v5, v1

    .line 68681831
    move v15, v2

    .line 68681832
    :goto_2
    move-object/from16 v0, p0

    .line 68681833
    .line 68681834
    move-object/from16 v1, p1

    .line 68681835
    .line 68681836
    move v2, v3

    .line 68681837
    move v3, v4

    .line 68681838
    move v4, v5

    .line 68681839
    move v5, v15

    .line 68681840
    invoke-virtual/range {v0 .. v9}, Lp3/m;->h(Landroid/view/View;IIIIIIII)I

    .line 68681841
    .line 68681842
    .line 68681843
    move-result v0

    .line 68681844
    int-to-float v0, v0

    .line 68681845
    invoke-virtual/range {p0 .. p1}, Lp3/m;->i(Landroid/view/ViewGroup;)I

    .line 68681846
    .line 68681847
    .line 68681848
    move-result v1

    .line 68681849
    int-to-float v1, v1

    .line 68681850
    div-float/2addr v0, v1

    .line 68681851
    invoke-virtual/range {p2 .. p2}, Landroidx/transition/Transition;->w()J

    .line 68681852
    .line 68681853
    .line 68681854
    move-result-wide v1

    .line 68681855
    cmp-long v3, v1, v11

    .line 68681856
    .line 68681857
    if-gez v3, :cond_4

    .line 68681858
    .line 68681859
    const-wide/16 v1, 0x12c

    .line 68681860
    .line 68681861
    :cond_4
    int-to-long v3, v13

    .line 68681862
    mul-long v1, v1, v3

    .line 68681863
    .line 68681864
    long-to-float v1, v1

    .line 68681865
    iget v2, v10, Lp3/m;->b:F

    .line 68681866
    .line 68681867
    div-float/2addr v1, v2

    .line 68681868
    mul-float v1, v1, v0

    .line 68681869
    .line 68681870
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 68681871
    .line 68681872
    .line 68681873
    move-result v0

    .line 68681874
    int-to-long v0, v0

    .line 68681875
    return-wide v0
.end method

.method public final h(Landroid/view/View;IIIIIIII)I
    .locals 6

    .line 154271744
    iget v0, p0, Lp3/m;->c:I

    .line 154271745
    .line 154271746
    const/4 v1, 0x3

    .line 154271747
    const/4 v2, 0x5

    .line 154271748
    const/4 v3, 0x0

    .line 154271749
    const/4 v4, 0x1

    .line 154271750
    const v5, 0x800003

    .line 154271751
    .line 154271752
    .line 154271753
    if-ne v0, v5, :cond_1

    .line 154271754
    .line 154271755
    invoke-static {p1}, Lk2/i0;->B(Landroid/view/View;)I

    .line 154271756
    .line 154271757
    .line 154271758
    move-result p1

    .line 154271759
    if-ne p1, v4, :cond_0

    .line 154271760
    .line 154271761
    goto :goto_0

    .line 154271762
    :cond_0
    const/4 v4, 0x0

    .line 154271763
    :goto_0
    if-eqz v4, :cond_3

    .line 154271764
    .line 154271765
    goto :goto_2

    .line 154271766
    :cond_1
    const v5, 0x800005

    .line 154271767
    .line 154271768
    .line 154271769
    if-ne v0, v5, :cond_5

    .line 154271770
    .line 154271771
    invoke-static {p1}, Lk2/i0;->B(Landroid/view/View;)I

    .line 154271772
    .line 154271773
    .line 154271774
    move-result p1

    .line 154271775
    if-ne p1, v4, :cond_2

    .line 154271776
    .line 154271777
    goto :goto_1

    .line 154271778
    :cond_2
    const/4 v4, 0x0

    .line 154271779
    :goto_1
    if-eqz v4, :cond_4

    .line 154271780
    .line 154271781
    :cond_3
    const/4 v0, 0x3

    .line 154271782
    goto :goto_3

    .line 154271783
    :cond_4
    :goto_2
    const/4 v0, 0x5

    .line 154271784
    :cond_5
    :goto_3
    if-eq v0, v1, :cond_9

    .line 154271785
    .line 154271786
    if-eq v0, v2, :cond_8

    .line 154271787
    .line 154271788
    const/16 p1, 0x30

    .line 154271789
    .line 154271790
    if-eq v0, p1, :cond_7

    .line 154271791
    .line 154271792
    const/16 p1, 0x50

    .line 154271793
    .line 154271794
    if-eq v0, p1, :cond_6

    .line 154271795
    .line 154271796
    goto :goto_4

    .line 154271797
    :cond_6
    sub-int/2addr p3, p7

    .line 154271798
    sub-int/2addr p4, p2

    .line 154271799
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 154271800
    .line 154271801
    .line 154271802
    move-result p1

    .line 154271803
    add-int v3, p3, p1

    .line 154271804
    .line 154271805
    goto :goto_4

    .line 154271806
    :cond_7
    sub-int/2addr p9, p3

    .line 154271807
    sub-int/2addr p4, p2

    .line 154271808
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 154271809
    .line 154271810
    .line 154271811
    move-result p1

    .line 154271812
    add-int v3, p9, p1

    .line 154271813
    .line 154271814
    goto :goto_4

    .line 154271815
    :cond_8
    sub-int/2addr p2, p6

    .line 154271816
    sub-int/2addr p5, p3

    .line 154271817
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 154271818
    .line 154271819
    .line 154271820
    move-result p1

    .line 154271821
    add-int v3, p2, p1

    .line 154271822
    .line 154271823
    goto :goto_4

    .line 154271824
    :cond_9
    sub-int/2addr p8, p2

    .line 154271825
    sub-int/2addr p5, p3

    .line 154271826
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 154271827
    .line 154271828
    .line 154271829
    move-result p1

    .line 154271830
    add-int v3, p8, p1

    .line 154271831
    .line 154271832
    :goto_4
    return v3
.end method

.method public final i(Landroid/view/ViewGroup;)I
    .locals 2

    .line 19070976
    iget v0, p0, Lp3/m;->c:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x3

    .line 19070979
    if-eq v0, v1, :cond_0

    .line 19070980
    .line 19070981
    const/4 v1, 0x5

    .line 19070982
    if-eq v0, v1, :cond_0

    .line 19070983
    .line 19070984
    const v1, 0x800003

    .line 19070985
    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    const v1, 0x800005

    .line 19070990
    .line 19070991
    .line 19070992
    if-eq v0, v1, :cond_0

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    return p1

    .line 19070999
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    return p1
.end method

.method public j(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lp3/m;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method
