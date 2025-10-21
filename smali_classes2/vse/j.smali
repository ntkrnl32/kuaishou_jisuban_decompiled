.class public final synthetic Lvse/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lvse/k;JJI)I
    .locals 0

    if-nez p5, :cond_0

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float p1, p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float p1, p1, p2

    float-to-int p5, p1

    :cond_0
    return p5
.end method

.method public static b(Lvse/k;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static c(Lvse/k;)V
    .locals 0

    return-void
.end method

.method public static d(Lvse/k;)V
    .locals 0

    return-void
.end method

.method public static e(Lvse/k;Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
