.class public final synthetic Lraa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lraa/b;Ljava/lang/String;Z)Z
    .locals 1

    .line 51052544
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 51052545
    .line 51052546
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p2

    .line 51052550
    invoke-interface {p0, p1, v0, p2}, Lraa/b;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    check-cast p1, Ljava/lang/Boolean;

    .line 51052555
    .line 51052556
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p1

    .line 51052560
    return p1
.end method

.method public static b(Lraa/b;Ljava/lang/String;I)I
    .locals 1

    .line 51052544
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51052545
    .line 51052546
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p2

    .line 51052550
    invoke-interface {p0, p1, v0, p2}, Lraa/b;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    check-cast p1, Ljava/lang/Integer;

    .line 51052555
    .line 51052556
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p1

    .line 51052560
    return p1
.end method

.method public static c(Lraa/b;Ljava/lang/String;J)J
    .locals 1

    .line 51052544
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51052545
    .line 51052546
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p2

    .line 51052550
    invoke-interface {p0, p1, v0, p2}, Lraa/b;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    check-cast p1, Ljava/lang/Long;

    .line 51052555
    .line 51052556
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-wide p1

    .line 51052560
    return-wide p1
.end method

.method public static d(Lraa/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 51052544
    const-class v0, Ljava/lang/String;

    .line 51052545
    .line 51052546
    invoke-interface {p0, p1, v0, p2}, Lraa/b;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p1

    .line 51052550
    check-cast p1, Ljava/lang/String;

    .line 51052551
    .line 51052552
    return-object p1
.end method

.method public static e(Lraa/b;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    return-object p3
.end method
