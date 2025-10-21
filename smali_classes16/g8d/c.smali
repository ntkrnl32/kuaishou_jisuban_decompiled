.class public final synthetic Lg8d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a()Ltek/q1;
    .locals 1

    invoke-static {}, Lg8d/c;->d()Ltek/q1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ltek/q1;
    .locals 1

    invoke-static {}, Lg8d/c;->f()Ltek/q1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lg8d/d;ZILqfk/a;ILjava/lang/Object;)V
    .locals 0

    .line 102825984
    if-nez p5, :cond_2

    .line 102825985
    .line 102825986
    and-int/lit8 p5, p4, 0x2

    .line 102825987
    .line 102825988
    if-eqz p5, :cond_0

    .line 102825989
    .line 102825990
    const/16 p2, 0x8

    .line 102825991
    .line 102825992
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 102825993
    .line 102825994
    if-eqz p4, :cond_1

    .line 102825995
    .line 102825996
    sget-object p3, Lg8d/a;->b:Lg8d/a;

    .line 102825997
    .line 102825998
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lg8d/d;->e(ZILqfk/a;)V

    .line 102825999
    .line 102826000
    .line 102826001
    return-void

    .line 102826002
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102826003
    .line 102826004
    const-string p1, "Super calls with default arguments not supported in this target, function: clearScreen"

    .line 102826005
    .line 102826006
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102826007
    .line 102826008
    .line 102826009
    throw p0
.end method

.method public static d()Ltek/q1;
    .locals 1

    .line 131072
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static synthetic e(Lg8d/d;ZLqfk/a;ILjava/lang/Object;)V
    .locals 0

    .line 85131264
    if-nez p4, :cond_1

    .line 85131265
    .line 85131266
    and-int/lit8 p3, p3, 0x2

    .line 85131267
    .line 85131268
    if-eqz p3, :cond_0

    .line 85131269
    .line 85131270
    sget-object p2, Lg8d/b;->b:Lg8d/b;

    .line 85131271
    .line 85131272
    :cond_0
    invoke-interface {p0, p1, p2}, Lg8d/d;->d(ZLqfk/a;)V

    .line 85131273
    .line 85131274
    .line 85131275
    return-void

    .line 85131276
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85131277
    .line 85131278
    const-string p1, "Super calls with default arguments not supported in this target, function: resumeScreen"

    .line 85131279
    .line 85131280
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85131281
    .line 85131282
    .line 85131283
    throw p0
.end method

.method public static f()Ltek/q1;
    .locals 1

    .line 131072
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131073
    .line 131074
    return-object v0
.end method
