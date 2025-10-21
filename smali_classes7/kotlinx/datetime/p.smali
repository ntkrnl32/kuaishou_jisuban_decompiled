.class public final Lkotlinx/datetime/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/datetime/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lahk/j;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/p$a;

.field public static final c:Lkotlinx/datetime/p;

.field public static final d:Lkotlinx/datetime/p;


# instance fields
.field public final b:Ljava/time/LocalTime;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/p$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lkotlinx/datetime/p$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/p;->Companion:Lkotlinx/datetime/p$a;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/datetime/p;

    .line 9
    .line 10
    sget-object v1, Ljava/time/LocalTime;->MIN:Ljava/time/LocalTime;

    .line 11
    .line 12
    const-string v2, "MIN"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lkotlinx/datetime/p;-><init>(Ljava/time/LocalTime;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lkotlinx/datetime/p;->c:Lkotlinx/datetime/p;

    .line 21
    .line 22
    new-instance v0, Lkotlinx/datetime/p;

    .line 23
    .line 24
    sget-object v1, Ljava/time/LocalTime;->MAX:Ljava/time/LocalTime;

    .line 25
    .line 26
    const-string v2, "MAX"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lkotlinx/datetime/p;-><init>(Ljava/time/LocalTime;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lkotlinx/datetime/p;->d:Lkotlinx/datetime/p;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 68157440
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Ljava/time/LocalTime;->of(IIII)Ljava/time/LocalTime;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object p1
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68157444
    const-string p2, "try {\n                  \u2026tion(e)\n                }"

    .line 68157445
    .line 68157446
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157447
    .line 68157448
    .line 68157449
    invoke-direct {p0, p1}, Lkotlinx/datetime/p;-><init>(Ljava/time/LocalTime;)V

    .line 68157450
    .line 68157451
    .line 68157452
    return-void

    .line 68157453
    :catch_0
    move-exception p1

    .line 68157454
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68157455
    .line 68157456
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 68157457
    .line 68157458
    .line 68157459
    throw p2
.end method

.method public synthetic constructor <init>(IIIIILrfk/u;)V
    .locals 1

    .line 101187584
    and-int/lit8 p6, p5, 0x4

    .line 101187585
    .line 101187586
    const/4 v0, 0x0

    .line 101187587
    if-eqz p6, :cond_0

    .line 101187588
    .line 101187589
    const/4 p3, 0x0

    .line 101187590
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 101187591
    .line 101187592
    if-eqz p5, :cond_1

    .line 101187593
    .line 101187594
    const/4 p4, 0x0

    .line 101187595
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/datetime/p;-><init>(IIII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public constructor <init>(Ljava/time/LocalTime;)V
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
    iput-object p1, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final K1()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalTime;->getMinute()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final N4()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalTime;->getSecond()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final P5()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalTime;->getHour()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public a(Lkotlinx/datetime/p;)I
    .locals 1

    .line 17039360
    const-string v0, "other"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 17039366
    .line 17039367
    iget-object p1, p1, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p1}, Ljava/time/LocalTime;->compareTo(Ljava/time/LocalTime;)I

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
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalTime;->getNano()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final c()Ljava/time/LocalTime;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/datetime/p;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/datetime/p;->a(Lkotlinx/datetime/p;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final d()I
    .locals 4

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalTime;->toNanoOfDay()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const v2, 0xf4240

    .line 7
    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    div-long/2addr v0, v2

    .line 11
    long-to-int v1, v0

    .line 12
    return v1
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalTime;->toNanoOfDay()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    if-eq p0, p1, :cond_1

    .line 17039361
    .line 17039362
    instance-of v0, p1, Lkotlinx/datetime/p;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 17039367
    .line 17039368
    check-cast p1, Lkotlinx/datetime/p;

    .line 17039369
    .line 17039370
    iget-object p1, p1, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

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
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalTime;->toSecondOfDay()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalTime;->hashCode()I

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
    iget-object v0, p0, Lkotlinx/datetime/p;->b:Ljava/time/LocalTime;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/LocalTime;->toString()Ljava/lang/String;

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
