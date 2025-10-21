.class public final Lns/h$a;
.super Lns/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lns/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-direct {p0, v0}, Lns/h;-><init>(Lns/h$a;)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method


# virtual methods
.method public a(DD)Lns/h;
    .locals 0

    .line 33619968
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Double;->compare(DD)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-virtual {p0, p1}, Lns/h$a;->k(I)Lns/h;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public b(FF)Lns/h;
    .locals 0

    .line 33619968
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-virtual {p0, p1}, Lns/h$a;->k(I)Lns/h;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public c(II)Lns/h;
    .locals 0

    .line 33685504
    if-ge p1, p2, :cond_0

    .line 33685505
    .line 33685506
    const/4 p1, -0x1

    .line 33685507
    goto :goto_0

    .line 33685508
    :cond_0
    if-le p1, p2, :cond_1

    .line 33685509
    .line 33685510
    const/4 p1, 0x1

    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_1
    const/4 p1, 0x0

    .line 33685513
    :goto_0
    invoke-virtual {p0, p1}, Lns/h$a;->k(I)Lns/h;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1
.end method

.method public d(JJ)Lns/h;
    .locals 0

    .line 33619968
    invoke-static {p1, p2, p3, p4}, Lcom/google/common/primitives/Longs;->a(JJ)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-virtual {p0, p1}, Lns/h$a;->k(I)Lns/h;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lns/h;
    .locals 0

    .line 33619968
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-virtual {p0, p1}, Lns/h$a;->k(I)Lns/h;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lns/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lns/h;"
        }
    .end annotation

    .line 50987008
    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    invoke-virtual {p0, p1}, Lns/h$a;->k(I)Lns/h;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p1

    .line 50987016
    return-object p1
.end method

.method public g(ZZ)Lns/h;
    .locals 0

    .line 33619968
    invoke-static {p1, p2}, Lss/a;->a(ZZ)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-virtual {p0, p1}, Lns/h$a;->k(I)Lns/h;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public h(ZZ)Lns/h;
    .locals 0

    .line 33619968
    invoke-static {p2, p1}, Lss/a;->a(ZZ)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-virtual {p0, p1}, Lns/h$a;->k(I)Lns/h;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k(I)Lns/h;
    .locals 0

    .line 22020096
    if-gez p1, :cond_0

    .line 22020097
    .line 22020098
    sget-object p1, Lns/h;->b:Lns/h;

    .line 22020099
    .line 22020100
    goto :goto_0

    .line 22020101
    :cond_0
    if-lez p1, :cond_1

    .line 22020102
    .line 22020103
    sget-object p1, Lns/h;->c:Lns/h;

    .line 22020104
    .line 22020105
    goto :goto_0

    .line 22020106
    :cond_1
    sget-object p1, Lns/h;->a:Lns/h;

    .line 22020107
    .line 22020108
    :goto_0
    return-object p1
.end method
