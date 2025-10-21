.class public abstract Lvhk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public b:[J

.field public c:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    iput-object v0, p0, Lvhk/g;->b:[J

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lvhk/g;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m0()V
    .locals 2

    .line 0
    iget-object v0, p0, Lvhk/g;->b:[J

    .line 1
    .line 2
    array-length v1, v0

    .line 3
    mul-int/lit8 v1, v1, 0x2

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "copyOf(this, newSize)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvhk/g;->b:[J

    .line 15
    .line 16
    return-void
.end method

.method public final n0()J
    .locals 3

    .line 0
    iget-object v0, p0, Lvhk/g;->b:[J

    .line 1
    .line 2
    iget v1, p0, Lvhk/g;->c:I

    .line 3
    .line 4
    aget-wide v1, v0, v1

    .line 5
    .line 6
    return-wide v1
.end method

.method public final o0()J
    .locals 2

    .line 0
    iget v0, p0, Lvhk/g;->c:I

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x4c2c

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lvhk/g;->b:[J

    .line 9
    .line 10
    aget-wide v0, v1, v0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public final p0()J
    .locals 3

    .line 0
    iget v0, p0, Lvhk/g;->c:I

    .line 1
    .line 2
    if-ltz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lvhk/g;->b:[J

    .line 5
    .line 6
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    iput v2, p0, Lvhk/g;->c:I

    .line 9
    .line 10
    aget-wide v0, v1, v0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 14
    .line 15
    const-string v1, "No tag in stack for requested element"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final q0()J
    .locals 3

    .line 0
    iget v0, p0, Lvhk/g;->c:I

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x4c2c

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lvhk/g;->b:[J

    .line 9
    .line 10
    add-int/lit8 v2, v0, -0x1

    .line 11
    .line 12
    iput v2, p0, Lvhk/g;->c:I

    .line 13
    .line 14
    aget-wide v0, v1, v0

    .line 15
    .line 16
    :goto_0
    return-wide v0
.end method

.method public final r0(J)V
    .locals 3

    .line 17039360
    const-wide/16 v0, 0x4c2c

    .line 17039361
    .line 17039362
    cmp-long v2, p1, v0

    .line 17039363
    .line 17039364
    if-nez v2, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    iget v0, p0, Lvhk/g;->c:I

    .line 17039368
    .line 17039369
    add-int/lit8 v0, v0, 0x1

    .line 17039370
    .line 17039371
    iput v0, p0, Lvhk/g;->c:I

    .line 17039372
    .line 17039373
    iget-object v1, p0, Lvhk/g;->b:[J

    .line 17039374
    .line 17039375
    array-length v1, v1

    .line 17039376
    if-lt v0, v1, :cond_1

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lvhk/g;->m0()V

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_1
    iget-object v1, p0, Lvhk/g;->b:[J

    .line 17039382
    .line 17039383
    aput-wide p1, v1, v0

    .line 17039384
    .line 17039385
    return-void
.end method

.method public final s0(JLqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(J",
            "Lqfk/a<",
            "+TE;>;)TE;"
        }
    .end annotation

    .line 33619968
    const-string v0, "block"

    .line 33619969
    .line 33619970
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0, p1, p2}, Lvhk/g;->r0(J)V

    .line 33619974
    .line 33619975
    .line 33619976
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33619977
    .line 33619978
    .line 33619979
    move-result-object p1

    .line 33619980
    return-object p1
.end method
