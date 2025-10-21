.class public final synthetic Log8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static bridge synthetic a(Log8/b;Ljava/lang/Object;)I
    .locals 0

    .line 33816576
    check-cast p1, Log8/b;

    .line 33816577
    .line 33816578
    invoke-interface {p0, p1}, Log8/b;->p1(Log8/b;)I

    .line 33816579
    .line 33816580
    .line 33816581
    move-result p1

    .line 33816582
    return p1
.end method

.method public static b(Log8/b;Log8/b;)I
    .locals 1

    .line 33816576
    invoke-interface {p1}, Log8/b;->getPriority()I

    .line 33816577
    .line 33816578
    .line 33816579
    move-result p1

    .line 33816580
    invoke-interface {p0}, Log8/b;->getPriority()I

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    .line 33816585
    .line 33816586
    .line 33816587
    move-result p1

    .line 33816588
    return p1
.end method

.method public static c(Log8/b;)V
    .locals 0

    return-void
.end method

.method public static d(Log8/b;)V
    .locals 0

    return-void
.end method

.method public static e(Log8/b;)V
    .locals 0

    return-void
.end method

.method public static f(Log8/b;)V
    .locals 0

    return-void
.end method
