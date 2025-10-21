.class public Lfgk/s;
.super Lfgk/r;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfgk/r;-><init>()V

    return-void
.end method

.method public static final A0(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/16 v0, 0xa

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lfgk/s;->B0(Ljava/lang/String;I)Ljava/math/BigInteger;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final B0(Ljava/lang/String;I)Ljava/math/BigInteger;
    .locals 6
    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    if-eqz v0, :cond_4

    .line 33751054
    .line 33751055
    const/4 v2, 0x0

    .line 33751056
    const/4 v3, 0x1

    .line 33751057
    if-eq v0, v3, :cond_2

    .line 33751058
    .line 33751059
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v4

    .line 33751063
    const/16 v5, 0x2d

    .line 33751064
    .line 33751065
    if-ne v4, v5, :cond_0

    .line 33751066
    .line 33751067
    const/4 v2, 0x1

    .line 33751068
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_3

    .line 33751069
    .line 33751070
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v3

    .line 33751074
    invoke-static {v3, p1}, Lfgk/b;->b(CI)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v3

    .line 33751078
    if-gez v3, :cond_1

    .line 33751079
    .line 33751080
    return-object v1

    .line 33751081
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33751082
    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 33751085
    .line 33751086
    .line 33751087
    move-result v0

    .line 33751088
    invoke-static {v0, p1}, Lfgk/b;->b(CI)I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v0

    .line 33751092
    if-gez v0, :cond_3

    .line 33751093
    .line 33751094
    return-object v1

    .line 33751095
    :cond_3
    new-instance v0, Ljava/math/BigInteger;

    .line 33751096
    .line 33751097
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751098
    .line 33751099
    .line 33751100
    move-result p1

    .line 33751101
    invoke-direct {v0, p0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 33751102
    .line 33751103
    .line 33751104
    return-object v0

    .line 33751105
    :cond_4
    return-object v1
.end method

.method public static final synthetic C0(Ljava/lang/String;)Z
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use Kotlin compiler 1.4 to avoid deprecation warning."
    .end annotation

    .annotation runtime Lkotlin/b;
        hiddenSince = "1.4"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final D0(Ljava/lang/String;)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "toBooleanNullable"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final E0(Ljava/lang/String;)B
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final F0(Ljava/lang/String;I)B
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    invoke-static {p0, p1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;I)B

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p0

    .line 33751053
    return p0
.end method

.method public static final G0(Ljava/lang/String;)D
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public static final H0(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    :try_start_0
    sget-object v1, Lfgk/l;->b:Lkotlin/text/Regex;

    .line 17235975
    .line 17235976
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v1

    .line 17235986
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235990
    move-object v0, p0

    .line 17235991
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final I0(Ljava/lang/String;)F
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final J0(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    :try_start_0
    sget-object v1, Lfgk/l;->b:Lkotlin/text/Regex;

    .line 17235975
    .line 17235976
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235990
    move-object v0, p0

    .line 17235991
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final K0(Ljava/lang/String;)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final L0(Ljava/lang/String;I)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p0

    .line 33751053
    return p0
.end method

.method public static final M0(Ljava/lang/String;)J
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public static final N0(Ljava/lang/String;I)J
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    invoke-static {p0, p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static final O0(Ljava/lang/String;)S
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final P0(Ljava/lang/String;I)S
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    invoke-static {p0, p1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;I)S

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p0

    .line 33751053
    return p0
.end method

.method public static final Q0(BI)Ljava/lang/String;
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    const-string p1, "toString(this, checkRadix(radix))"

    .line 33751053
    .line 33751054
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p0
.end method

.method public static final R0(II)Ljava/lang/String;
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    const-string p1, "toString(this, checkRadix(radix))"

    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-object p0
.end method

.method public static final S0(JI)Ljava/lang/String;
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    invoke-static {p2}, Lfgk/b;->a(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    const-string p1, "toString(this, checkRadix(radix))"

    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-object p0
.end method

.method public static final T0(SI)Ljava/lang/String;
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    const-string p1, "toString(this, checkRadix(radix))"

    .line 33751053
    .line 33751054
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p0
.end method

.method public static final t0(Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    sget-object v1, Lfgk/l;->b:Lkotlin/text/Regex;

    .line 33751042
    .line 33751043
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 33751044
    .line 33751045
    .line 33751046
    move-result v1

    .line 33751047
    if-eqz v1, :cond_0

    .line 33751048
    .line 33751049
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751053
    move-object v0, p0

    .line 33751054
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final u0(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/math/BigDecimal;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final v0(Ljava/lang/String;Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "mathContext"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/math/BigDecimal;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final w0(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    :try_start_0
    sget-object v1, Lfgk/l;->b:Lkotlin/text/Regex;

    .line 17235975
    .line 17235976
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    new-instance v1, Ljava/math/BigDecimal;

    .line 17235983
    .line 17235984
    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235985
    .line 17235986
    .line 17235987
    move-object v0, v1

    .line 17235988
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final x0(Ljava/lang/String;Ljava/math/MathContext;)Ljava/math/BigDecimal;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "mathContext"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x0

    .line 33751051
    :try_start_0
    sget-object v1, Lfgk/l;->b:Lkotlin/text/Regex;

    .line 33751052
    .line 33751053
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    if-eqz v1, :cond_0

    .line 33751058
    .line 33751059
    new-instance v1, Ljava/math/BigDecimal;

    .line 33751060
    .line 33751061
    invoke-direct {v1, p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751062
    .line 33751063
    .line 33751064
    move-object v0, v1

    .line 33751065
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final y0(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/math/BigInteger;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final z0(Ljava/lang/String;I)Ljava/math/BigInteger;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Ljava/math/BigInteger;

    .line 33751046
    .line 33751047
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    invoke-direct {v0, p0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-object v0
.end method
