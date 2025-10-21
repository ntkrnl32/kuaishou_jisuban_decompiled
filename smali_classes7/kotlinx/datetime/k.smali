.class public final Lkotlinx/datetime/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/datetime/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lahk/h;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/k$a;

.field public static final c:Lkotlinx/datetime/k;

.field public static final d:Lkotlinx/datetime/k;


# instance fields
.field public final b:Ljava/time/LocalDate;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/k$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lkotlinx/datetime/k$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/k;->Companion:Lkotlinx/datetime/k$a;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/datetime/k;

    .line 9
    .line 10
    sget-object v1, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    .line 11
    .line 12
    const-string v2, "MIN"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lkotlinx/datetime/k;-><init>(Ljava/time/LocalDate;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lkotlinx/datetime/k;->c:Lkotlinx/datetime/k;

    .line 21
    .line 22
    new-instance v0, Lkotlinx/datetime/k;

    .line 23
    .line 24
    sget-object v1, Ljava/time/LocalDate;->MAX:Ljava/time/LocalDate;

    .line 25
    .line 26
    const-string v2, "MAX"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lkotlinx/datetime/k;-><init>(Ljava/time/LocalDate;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lkotlinx/datetime/k;->d:Lkotlinx/datetime/k;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 51052544
    :try_start_0
    invoke-static {p1, p2, p3}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052548
    const-string p2, "try {\n                jt\u2026xception(e)\n            }"

    .line 51052549
    .line 51052550
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-direct {p0, p1}, Lkotlinx/datetime/k;-><init>(Ljava/time/LocalDate;)V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void

    .line 51052557
    :catch_0
    move-exception p1

    .line 51052558
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51052559
    .line 51052560
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 51052561
    .line 51052562
    .line 51052563
    throw p2
.end method

.method public constructor <init>(ILjava/time/Month;I)V
    .locals 1

    .line 51445760
    const-string v0, "month"

    .line 51445761
    .line 51445762
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-static {p2}, Lygk/f;->c(Ljava/time/Month;)I

    .line 51445766
    .line 51445767
    .line 51445768
    move-result p2

    .line 51445769
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/datetime/k;-><init>(III)V

    .line 51445770
    .line 51445771
    .line 51445772
    return-void
.end method

.method public constructor <init>(Ljava/time/LocalDate;)V
    .locals 1

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final U0()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public a(Lkotlinx/datetime/k;)I
    .locals 1

    .line 17039360
    const-string v0, "other"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 17039366
    .line 17039367
    iget-object p1, p1, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p1}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result p1

    .line 17039373
    return p1
.end method

.method public final b()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfMonth()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final c()Ljava/time/DayOfWeek;
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "value.dayOfWeek"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/datetime/k;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/datetime/k;->a(Lkotlinx/datetime/k;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final d()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfYear()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final e()Ljava/time/Month;
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "value.month"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    if-eq p0, p1, :cond_1

    .line 17039361
    .line 17039362
    instance-of v0, p1, Lkotlinx/datetime/k;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 17039367
    .line 17039368
    check-cast p1, Lkotlinx/datetime/k;

    .line 17039369
    .line 17039370
    iget-object p1, p1, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 17039371
    .line 17039372
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result p1

    .line 17039376
    if-eqz p1, :cond_0

    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_0
    const/4 p1, 0x0

    .line 17039380
    goto :goto_1

    .line 17039381
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039382
    :goto_1
    return p1
.end method

.method public final f()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDate;->getMonthValue()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final g()Ljava/time/LocalDate;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()I
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Lzgk/d;->a(J)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/k;->b:Ljava/time/LocalDate;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "value.toString()"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
