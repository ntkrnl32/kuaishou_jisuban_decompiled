.class public final synthetic Lye8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static bridge synthetic a(Lye8/c;Ljava/lang/Object;)I
    .locals 0

    .line 33816576
    check-cast p1, Lye8/c;

    .line 33816577
    .line 33816578
    invoke-interface {p0, p1}, Lye8/c;->B2(Lye8/c;)I

    .line 33816579
    .line 33816580
    .line 33816581
    move-result p1

    .line 33816582
    return p1
.end method

.method public static b(Lye8/c;Lye8/c;)I
    .locals 4

    .line 33816576
    if-nez p1, :cond_0

    .line 33816577
    .line 33816578
    const/4 p1, -0x1

    .line 33816579
    return p1

    .line 33816580
    :cond_0
    invoke-interface {p0}, Lye8/c;->getPriority()I

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    invoke-interface {p1}, Lye8/c;->getPriority()I

    .line 33816585
    .line 33816586
    .line 33816587
    move-result v1

    .line 33816588
    if-ne v0, v1, :cond_1

    .line 33816589
    .line 33816590
    invoke-interface {p0}, Lye8/c;->getIndex()J

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-wide v0

    .line 33816594
    invoke-interface {p1}, Lye8/c;->getIndex()J

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-wide v2

    .line 33816598
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result p1

    .line 33816602
    return p1

    .line 33816603
    :cond_1
    invoke-interface {p0}, Lye8/c;->getPriority()I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v0

    .line 33816607
    invoke-interface {p1}, Lye8/c;->getPriority()I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p1

    .line 33816611
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p1

    .line 33816615
    neg-int p1, p1

    .line 33816616
    return p1
.end method

.method public static c(Lye8/c;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Lye8/c;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static e(Lye8/c;)J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public static f(Lye8/c;)Landroid/widget/LinearLayout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
