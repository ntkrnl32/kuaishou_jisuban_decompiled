.class public Ly4k/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4k/u$a;
    }
.end annotation


# direct methods
.method public static a(IIF)I
    .locals 7

    .line 52035584
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v1

    .line 52035592
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v2

    .line 52035596
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 52035597
    .line 52035598
    .line 52035599
    move-result p0

    .line 52035600
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 52035601
    .line 52035602
    .line 52035603
    move-result v3

    .line 52035604
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v4

    .line 52035608
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v5

    .line 52035612
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 52035613
    .line 52035614
    .line 52035615
    move-result p1

    .line 52035616
    int-to-float v6, v0

    .line 52035617
    sub-int/2addr v3, v0

    .line 52035618
    int-to-float v0, v3

    .line 52035619
    mul-float v0, v0, p2

    .line 52035620
    .line 52035621
    add-float/2addr v6, v0

    .line 52035622
    float-to-int v0, v6

    .line 52035623
    int-to-float v3, v1

    .line 52035624
    sub-int/2addr v4, v1

    .line 52035625
    int-to-float v1, v4

    .line 52035626
    mul-float v1, v1, p2

    .line 52035627
    .line 52035628
    add-float/2addr v3, v1

    .line 52035629
    float-to-int v1, v3

    .line 52035630
    int-to-float v3, v2

    .line 52035631
    sub-int/2addr v5, v2

    .line 52035632
    int-to-float v2, v5

    .line 52035633
    mul-float v2, v2, p2

    .line 52035634
    .line 52035635
    add-float/2addr v3, v2

    .line 52035636
    float-to-int v2, v3

    .line 52035637
    int-to-float v3, p0

    .line 52035638
    sub-int/2addr p1, p0

    .line 52035639
    int-to-float p0, p1

    .line 52035640
    mul-float p0, p0, p2

    .line 52035641
    .line 52035642
    add-float/2addr v3, p0

    .line 52035643
    float-to-int p0, v3

    .line 52035644
    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 52035645
    .line 52035646
    .line 52035647
    move-result p0

    .line 52035648
    return p0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 2

    .line 33751040
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    const/16 v1, 0x17

    .line 33751043
    .line 33751044
    if-lt v0, v1, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0

    .line 33751051
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0
.end method

.method public static varargs c([I)Landroid/animation/ValueAnimator;
    .locals 1

    .line 17235968
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-static {}, Ly4k/u$a;->a()Ly4k/u$a;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-object v0
.end method

.method public static d(II)I
    .locals 1

    shl-int/lit8 p0, p0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method
