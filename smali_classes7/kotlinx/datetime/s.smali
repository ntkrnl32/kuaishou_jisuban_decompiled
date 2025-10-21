.class public final Lkotlinx/datetime/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/s$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lahk/m;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/s$a;

.field public static final b:Lkotlinx/datetime/s;


# instance fields
.field public final a:Ljava/time/ZoneOffset;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/s$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lkotlinx/datetime/s$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/s;->Companion:Lkotlinx/datetime/s$a;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/datetime/s;

    .line 9
    .line 10
    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 11
    .line 12
    const-string v2, "UTC"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lkotlinx/datetime/s;-><init>(Ljava/time/ZoneOffset;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lkotlinx/datetime/s;->b:Lkotlinx/datetime/s;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/time/ZoneOffset;)V
    .locals 1

    .line 17039360
    const-string v0, "zoneOffset"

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
    iput-object p1, p0, Lkotlinx/datetime/s;->a:Ljava/time/ZoneOffset;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/s;->a:Ljava/time/ZoneOffset;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final b()Ljava/time/ZoneOffset;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/s;->a:Ljava/time/ZoneOffset;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    instance-of v0, p1, Lkotlinx/datetime/s;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    iget-object v0, p0, Lkotlinx/datetime/s;->a:Ljava/time/ZoneOffset;

    .line 17039365
    .line 17039366
    check-cast p1, Lkotlinx/datetime/s;

    .line 17039367
    .line 17039368
    iget-object p1, p1, Lkotlinx/datetime/s;->a:Ljava/time/ZoneOffset;

    .line 17039369
    .line 17039370
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    if-eqz p1, :cond_0

    .line 17039375
    .line 17039376
    const/4 p1, 0x1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const/4 p1, 0x0

    .line 17039379
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/s;->a:Ljava/time/ZoneOffset;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/ZoneOffset;->hashCode()I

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
    iget-object v0, p0, Lkotlinx/datetime/s;->a:Ljava/time/ZoneOffset;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/ZoneOffset;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "zoneOffset.toString()"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
