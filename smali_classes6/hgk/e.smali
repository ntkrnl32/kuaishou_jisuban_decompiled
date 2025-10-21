.class public final Lhgk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:[Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/DecimalFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    const-class v0, Lhgk/d;

    .line 327681
    .line 327682
    const/4 v0, 0x0

    .line 327683
    sput-boolean v0, Lhgk/e;->a:Z

    .line 327684
    .line 327685
    const/4 v1, 0x4

    .line 327686
    new-array v2, v1, [Ljava/lang/ThreadLocal;

    .line 327687
    .line 327688
    :goto_0
    if-ge v0, v1, :cond_0

    .line 327689
    .line 327690
    new-instance v3, Ljava/lang/ThreadLocal;

    .line 327691
    .line 327692
    invoke-direct {v3}, Ljava/lang/ThreadLocal;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    aput-object v3, v2, v0

    .line 327696
    .line 327697
    add-int/lit8 v0, v0, 0x1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    sput-object v2, Lhgk/e;->b:[Ljava/lang/ThreadLocal;

    .line 327701
    .line 327702
    return-void
.end method

.method public static final a(I)Ljava/text/DecimalFormat;
    .locals 2

    .line 17235968
    new-instance v0, Ljava/text/DecimalFormat;

    .line 17235969
    .line 17235970
    const-string v1, "0"

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    if-lez p0, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p0}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object v0
.end method

.method public static final b(DI)Ljava/lang/String;
    .locals 2

    .line 33751040
    sget-object v0, Lhgk/e;->b:[Ljava/lang/ThreadLocal;

    .line 33751041
    .line 33751042
    array-length v1, v0

    .line 33751043
    if-ge p2, v1, :cond_1

    .line 33751044
    .line 33751045
    aget-object v0, v0, p2

    .line 33751046
    .line 33751047
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v1

    .line 33751051
    if-nez v1, :cond_0

    .line 33751052
    .line 33751053
    invoke-static {p2}, Lhgk/e;->a(I)Ljava/text/DecimalFormat;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v1

    .line 33751057
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33751058
    .line 33751059
    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_0
    const-string p2, "get() ?: default().also(this::set)"

    .line 33751062
    .line 33751063
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :goto_0
    check-cast v1, Ljava/text/DecimalFormat;

    .line 33751067
    .line 33751068
    goto :goto_1

    .line 33751069
    :cond_1
    invoke-static {p2}, Lhgk/e;->a(I)Ljava/text/DecimalFormat;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v1

    .line 33751073
    :goto_1
    invoke-virtual {v1, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    const-string p1, "format.format(value)"

    .line 33751078
    .line 33751079
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751080
    .line 33751081
    .line 33751082
    return-object p0
.end method

.method public static final c(DI)Ljava/lang/String;
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {v0}, Lhgk/e;->a(I)Ljava/text/DecimalFormat;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object v0

    .line 33751045
    invoke-virtual {v0, p2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    const-string p1, "createFormatForDecimals(\u2026 }\n        .format(value)"

    .line 33751053
    .line 33751054
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p0
.end method

.method public static final d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lhgk/e;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
