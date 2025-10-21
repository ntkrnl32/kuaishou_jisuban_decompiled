.class public final Lns/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    return-object p0

    .line 33685507
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33685508
    .line 33685509
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685510
    .line 33685511
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    const-string v1, "at index "

    .line 33685515
    .line 33685516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    throw p0
.end method

.method public static varargs b([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 20512768
    array-length v0, p0

    .line 20512769
    invoke-static {p0, v0}, Lns/f0;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20512770
    .line 20512771
    .line 20512772
    return-object p0
.end method

.method public static c([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :goto_0
    if-ge v0, p1, :cond_0

    .line 33685506
    .line 33685507
    aget-object v1, p0, v0

    .line 33685508
    .line 33685509
    invoke-static {v1, v0}, Lns/f0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    add-int/lit8 v0, v0, 0x1

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    return-object p0
.end method

.method public static d(Ljava/lang/Class;I)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)[TT;"
        }
    .end annotation

    .line 33619968
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    check-cast p0, [Ljava/lang/Object;

    .line 33619973
    .line 33619974
    return-object p0
.end method

.method public static e([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I)[TT;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    check-cast p0, [Ljava/lang/Object;

    .line 33685517
    .line 33685518
    return-object p0
.end method
