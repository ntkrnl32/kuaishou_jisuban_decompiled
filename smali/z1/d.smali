.class public final Lz1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroidx/core/util/Pair<",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lz1/d;->a:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Landroid/graphics/Paint;Ljava/lang/String;)Z
    .locals 9
    .param p0    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37879809
    .line 37879810
    const/16 v1, 0x17

    .line 37879811
    .line 37879812
    if-lt v0, v1, :cond_0

    .line 37879813
    .line 37879814
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 37879815
    .line 37879816
    .line 37879817
    move-result p0

    .line 37879818
    return p0

    .line 37879819
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37879820
    .line 37879821
    .line 37879822
    move-result v0

    .line 37879823
    const/4 v1, 0x1

    .line 37879824
    const/4 v2, 0x0

    .line 37879825
    if-ne v0, v1, :cond_1

    .line 37879826
    .line 37879827
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v3

    .line 37879831
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 37879832
    .line 37879833
    .line 37879834
    move-result v3

    .line 37879835
    if-eqz v3, :cond_1

    .line 37879836
    .line 37879837
    return v1

    .line 37879838
    :cond_1
    const-string v3, "\udb3f\udffd"

    .line 37879839
    .line 37879840
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 37879841
    .line 37879842
    .line 37879843
    move-result v4

    .line 37879844
    const-string v5, "m"

    .line 37879845
    .line 37879846
    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 37879847
    .line 37879848
    .line 37879849
    move-result v5

    .line 37879850
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 37879851
    .line 37879852
    .line 37879853
    move-result v6

    .line 37879854
    const/4 v7, 0x0

    .line 37879855
    cmpl-float v8, v6, v7

    .line 37879856
    .line 37879857
    if-nez v8, :cond_2

    .line 37879858
    .line 37879859
    return v2

    .line 37879860
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37879861
    .line 37879862
    .line 37879863
    move-result v8

    .line 37879864
    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->codePointCount(II)I

    .line 37879865
    .line 37879866
    .line 37879867
    move-result v8

    .line 37879868
    if-le v8, v1, :cond_5

    .line 37879869
    .line 37879870
    const/high16 v8, 0x40000000    # 2.0f

    .line 37879871
    .line 37879872
    mul-float v5, v5, v8

    .line 37879873
    .line 37879874
    cmpl-float v5, v6, v5

    .line 37879875
    .line 37879876
    if-lez v5, :cond_3

    .line 37879877
    .line 37879878
    return v2

    .line 37879879
    :cond_3
    const/4 v5, 0x0

    .line 37879880
    :goto_0
    if-ge v5, v0, :cond_4

    .line 37879881
    .line 37879882
    invoke-virtual {p1, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 37879883
    .line 37879884
    .line 37879885
    move-result v8

    .line 37879886
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 37879887
    .line 37879888
    .line 37879889
    move-result v8

    .line 37879890
    add-int/2addr v8, v5

    .line 37879891
    invoke-virtual {p0, p1, v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v5

    .line 37879895
    add-float/2addr v7, v5

    .line 37879896
    move v5, v8

    .line 37879897
    goto :goto_0

    .line 37879898
    :cond_4
    cmpl-float v5, v6, v7

    .line 37879899
    .line 37879900
    if-ltz v5, :cond_5

    .line 37879901
    .line 37879902
    return v2

    .line 37879903
    :cond_5
    cmpl-float v4, v6, v4

    .line 37879904
    .line 37879905
    if-eqz v4, :cond_6

    .line 37879906
    .line 37879907
    return v1

    .line 37879908
    :cond_6
    invoke-static {}, Lz1/d;->b()Landroidx/core/util/Pair;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object v4

    .line 37879912
    const/4 v5, 0x2

    .line 37879913
    iget-object v6, v4, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 37879914
    .line 37879915
    check-cast v6, Landroid/graphics/Rect;

    .line 37879916
    .line 37879917
    invoke-virtual {p0, v3, v2, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 37879918
    .line 37879919
    .line 37879920
    iget-object v3, v4, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 37879921
    .line 37879922
    check-cast v3, Landroid/graphics/Rect;

    .line 37879923
    .line 37879924
    invoke-virtual {p0, p1, v2, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 37879925
    .line 37879926
    .line 37879927
    iget-object p0, v4, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 37879928
    .line 37879929
    check-cast p0, Landroid/graphics/Rect;

    .line 37879930
    .line 37879931
    iget-object p1, v4, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 37879932
    .line 37879933
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 37879934
    .line 37879935
    .line 37879936
    move-result p0

    .line 37879937
    xor-int/2addr p0, v1

    .line 37879938
    return p0
.end method

.method public static b()Landroidx/core/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Pair<",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lz1/d;->a:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    check-cast v1, Landroidx/core/util/Pair;

    .line 65543
    .line 65544
    if-nez v1, :cond_0

    .line 65545
    .line 65546
    new-instance v1, Landroidx/core/util/Pair;

    .line 65547
    .line 65548
    new-instance v2, Landroid/graphics/Rect;

    .line 65549
    .line 65550
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    new-instance v3, Landroid/graphics/Rect;

    .line 65554
    .line 65555
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-direct {v1, v2, v3}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    iget-object v0, v1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 65566
    .line 65567
    check-cast v0, Landroid/graphics/Rect;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 65573
    .line 65574
    check-cast v0, Landroid/graphics/Rect;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-object v1
.end method
