.class public final Lygk/d;
.super Lygk/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lygk/d$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lahk/f;
.end annotation


# static fields
.field public static final Companion:Lygk/d$a;


# instance fields
.field public final c:Lkotlinx/datetime/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lygk/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lygk/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lygk/d;->Companion:Lygk/d$a;

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/s;)V
    .locals 1

    .line 17039360
    const-string v0, "offset"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lkotlinx/datetime/s;->b()Ljava/time/ZoneOffset;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-direct {p0, p1, v0}, Lygk/d;-><init>(Lkotlinx/datetime/s;Ljava/time/ZoneId;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/s;Ljava/time/ZoneId;)V
    .locals 1

    .line 33685504
    const-string v0, "offset"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "zoneId"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p2}, Lygk/g;-><init>(Ljava/time/ZoneId;)V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lygk/d;->c:Lkotlinx/datetime/s;

    .line 33685518
    .line 33685519
    return-void
.end method

.method public static synthetic g()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Use offset.totalSeconds"
        replaceWith = .subannotation Ltek/n0;
            expression = "offset.totalSeconds"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method


# virtual methods
.method public final e()Lkotlinx/datetime/s;
    .locals 1

    .line 0
    iget-object v0, p0, Lygk/d;->c:Lkotlinx/datetime/s;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget-object v0, p0, Lygk/d;->c:Lkotlinx/datetime/s;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/datetime/s;->a()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
