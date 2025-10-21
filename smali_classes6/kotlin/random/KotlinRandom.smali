.class public final Lkotlin/random/KotlinRandom;
.super Ljava/util/Random;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/random/KotlinRandom$a;
    }
.end annotation


# static fields
.field public static final b:Lkotlin/random/KotlinRandom$a;

.field public static final serialVersionUID:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final impl:Lkotlin/random/Random;

.field public seedInitialized:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/random/KotlinRandom$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/random/KotlinRandom$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlin/random/KotlinRandom;->b:Lkotlin/random/KotlinRandom$a;

    return-void
.end method

.method public constructor <init>(Lkotlin/random/Random;)V
    .locals 1

    .line 17039360
    const-string v0, "impl"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lkotlin/random/KotlinRandom;->impl:Lkotlin/random/Random;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final getImpl()Lkotlin/random/Random;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/random/KotlinRandom;->impl:Lkotlin/random/Random;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public next(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lkotlin/random/KotlinRandom;->impl:Lkotlin/random/Random;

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
    iget-object v0, p0, Lkotlin/random/KotlinRandom;->impl:Lkotlin/random/Random;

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

.method public nextBytes([B)V
    .locals 1

    .line 17039360
    const-string v0, "bytes"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlin/random/KotlinRandom;->impl:Lkotlin/random/Random;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1}, Lkotlin/random/Random;->nextBytes([B)[B

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public nextDouble()D
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/random/KotlinRandom;->impl:Lkotlin/random/Random;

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

.method public nextFloat()F
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlin/random/KotlinRandom;->impl:Lkotlin/random/Random;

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
    iget-object v0, p0, Lkotlin/random/KotlinRandom;->impl:Lkotlin/random/Random;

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
    iget-object v0, p0, Lkotlin/random/KotlinRandom;->impl:Lkotlin/random/Random;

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

.method public nextLong()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/random/KotlinRandom;->impl:Lkotlin/random/Random;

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

.method public setSeed(J)V
    .locals 0

    .line 17235968
    iget-boolean p1, p0, Lkotlin/random/KotlinRandom;->seedInitialized:Z

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x1

    .line 17235973
    iput-boolean p1, p0, Lkotlin/random/KotlinRandom;->seedInitialized:Z

    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17235977
    .line 17235978
    const-string p2, "Setting seed is not supported."

    .line 17235979
    .line 17235980
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    throw p1
.end method
