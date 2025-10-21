.class public final Lkotlin/random/Random$Default;
.super Lkotlin/random/Random;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/random/Random;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/random/Random$Default$Serialized;
    }
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/random/Random$Default;-><init>()V

    return-void
.end method


# virtual methods
.method public nextBits(I)I
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lkotlin/random/Random;->nextBits(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public nextBoolean()Z
    .locals 1

    .line 327680
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/random/Random;->nextBoolean()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public nextBytes(I)[B
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lkotlin/random/Random;->nextBytes(I)[B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public nextBytes([B)[B
    .locals 1

    .line 17235968
    const-string v0, "array"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lkotlin/random/Random;->nextBytes([B)[B

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method

.method public nextBytes([BII)[B
    .locals 1

    .line 50724864
    const-string v0, "array"

    .line 50724865
    .line 50724866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 50724870
    .line 50724871
    invoke-virtual {v0, p1, p2, p3}, Lkotlin/random/Random;->nextBytes([BII)[B

    .line 50724872
    .line 50724873
    .line 50724874
    move-result-object p1

    .line 50724875
    return-object p1
.end method

.method public nextDouble()D
    .locals 2

    .line 327680
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/random/Random;->nextDouble()D

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public nextDouble(D)D
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lkotlin/random/Random;->nextDouble(D)D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p1

    .line 17039366
    return-wide p1
.end method

.method public nextDouble(DD)D
    .locals 1

    .line 33751040
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3, p4}, Lkotlin/random/Random;->nextDouble(DD)D

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide p1

    .line 33751046
    return-wide p1
.end method

.method public nextFloat()F
    .locals 1

    .line 327680
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/random/Random;->nextFloat()F

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public nextInt()I
    .locals 1

    .line 327680
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/random/Random;->nextInt()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public nextInt(I)I
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lkotlin/random/Random;->nextInt(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public nextInt(II)I
    .locals 1

    .line 33751040
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lkotlin/random/Random;->nextInt(II)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public nextLong()J
    .locals 2

    .line 327680
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/random/Random;->nextLong()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public nextLong(J)J
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lkotlin/random/Random;->nextLong(J)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p1

    .line 17039366
    return-wide p1
.end method

.method public nextLong(JJ)J
    .locals 1

    .line 33751040
    sget-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3, p4}, Lkotlin/random/Random;->nextLong(JJ)J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide p1

    .line 33751046
    return-wide p1
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-object v0, Lkotlin/random/Random$Default$Serialized;->INSTANCE:Lkotlin/random/Random$Default$Serialized;

    .line 65537
    .line 65538
    return-object v0
.end method
