.class public final synthetic Li18/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Li18/m;I)I
    .locals 2

    .line 33816576
    invoke-interface {p0}, Li18/m;->getStage()I

    .line 33816577
    .line 33816578
    .line 33816579
    move-result v0

    .line 33816580
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33816585
    .line 33816586
    .line 33816587
    move-result v1

    .line 33816588
    if-le v0, v1, :cond_0

    .line 33816589
    .line 33816590
    const/4 p1, 0x1

    .line 33816591
    goto :goto_0

    .line 33816592
    :cond_0
    invoke-interface {p0}, Li18/m;->getStage()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    if-ne v0, p1, :cond_1

    .line 33816605
    .line 33816606
    const/4 p1, 0x0

    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_1
    const/4 p1, -0x1

    .line 33816609
    :goto_0
    return p1
.end method

.method public static b(Li18/m;Li18/m;)I
    .locals 1

    .line 33816576
    const-string v0, "periodical"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-interface {p1}, Li18/m;->getStage()I

    .line 33816582
    .line 33816583
    .line 33816584
    move-result p1

    .line 33816585
    invoke-interface {p0, p1}, Li18/m;->a(I)I

    .line 33816586
    .line 33816587
    .line 33816588
    move-result p1

    .line 33816589
    return p1
.end method

.method public static c(Li18/m;I)Z
    .locals 0

    .line 33816576
    invoke-interface {p0, p1}, Li18/m;->a(I)I

    .line 33816577
    .line 33816578
    .line 33816579
    move-result p1

    .line 33816580
    if-ltz p1, :cond_0

    .line 33816581
    .line 33816582
    const/4 p1, 0x1

    .line 33816583
    goto :goto_0

    .line 33816584
    :cond_0
    const/4 p1, 0x0

    .line 33816585
    :goto_0
    return p1
.end method

.method public static d(Li18/m;)Z
    .locals 1

    .line 17104896
    invoke-interface {p0}, Li18/m;->getStage()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-lez v0, :cond_0

    .line 17104901
    .line 17104902
    const/4 v0, 0x1

    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    const/4 v0, 0x0

    .line 17104905
    :goto_0
    return v0
.end method
