.class public abstract Lyfk/a;
.super Lkotlin/random/Random;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkotlin/random/Random;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract getImpl()Ljava/util/Random;
.end method

.method public nextBits(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lyfk/a;->getImpl()Ljava/util/Random;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    invoke-static {v0, p1}, Lyfk/d;->j(II)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public nextBoolean()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lyfk/a;->getImpl()Ljava/util/Random;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public nextBytes([B)[B
    .locals 1

    .line 17039360
    const-string v0, "array"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lyfk/a;->getImpl()Ljava/util/Random;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object p1
.end method

.method public nextDouble()D
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lyfk/a;->getImpl()Ljava/util/Random;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    return-wide v0
.end method

.method public nextFloat()F
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lyfk/a;->getImpl()Ljava/util/Random;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public nextInt()I
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lyfk/a;->getImpl()Ljava/util/Random;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public nextInt(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lyfk/a;->getImpl()Ljava/util/Random;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public nextLong()J
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lyfk/a;->getImpl()Ljava/util/Random;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    return-wide v0
.end method
