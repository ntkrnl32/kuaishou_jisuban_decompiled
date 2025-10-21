.class public Lsvi/c7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/Random;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/c7;->a:Ljava/util/Random;

    .line 327686
    .line 327687
    return-void
.end method

.method public static a(FFF)F
    .locals 1

    .line 51118080
    cmpl-float v0, p1, p2

    .line 51118081
    .line 51118082
    if-lez v0, :cond_0

    .line 51118083
    .line 51118084
    return p0

    .line 51118085
    :cond_0
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 51118086
    .line 51118087
    .line 51118088
    move-result p0

    .line 51118089
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 51118090
    .line 51118091
    .line 51118092
    move-result p0

    .line 51118093
    return p0
.end method

.method public static b(III)I
    .locals 0

    .line 50724864
    if-le p1, p2, :cond_0

    .line 50724865
    .line 50724866
    return p0

    .line 50724867
    :cond_0
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 50724868
    .line 50724869
    .line 50724870
    move-result p0

    .line 50724871
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 50724872
    .line 50724873
    .line 50724874
    move-result p0

    .line 50724875
    return p0
.end method

.method public static c(ID)D
    .locals 1

    .line 33751040
    new-instance v0, Ljava/math/BigDecimal;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    return-wide p0
.end method

.method public static d(ID)F
    .locals 1

    .line 33751040
    new-instance v0, Ljava/math/BigDecimal;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0
.end method

.method public static e(II)I
    .locals 1

    .line 33751040
    if-lt p0, p1, :cond_0

    .line 33751041
    .line 33751042
    return p0

    .line 33751043
    :cond_0
    sget-object v0, Lsvi/c7;->a:Ljava/util/Random;

    .line 33751044
    .line 33751045
    sub-int/2addr p1, p0

    .line 33751046
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    add-int/2addr p1, p0

    .line 33751051
    return p1
.end method
