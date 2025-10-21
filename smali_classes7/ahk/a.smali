.class public final Lahk/a;
.super Lkotlinx/serialization/internal/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/internal/a<",
        "Lkotlinx/datetime/f$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lahk/a;

.field public static final b:Lkotlinx/serialization/SealedClassSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/SealedClassSerializer<",
            "Lkotlinx/datetime/f$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, Lahk/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lahk/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lahk/a;->a:Lahk/a;

    .line 6
    .line 7
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 8
    .line 9
    const-class v1, Lkotlinx/datetime/f$b;

    .line 10
    .line 11
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [Lbgk/d;

    .line 17
    .line 18
    const-class v4, Lkotlinx/datetime/f$c;

    .line 19
    .line 20
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    const-class v4, Lkotlinx/datetime/f$d;

    .line 28
    .line 29
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v6, 0x1

    .line 34
    aput-object v4, v3, v6

    .line 35
    .line 36
    new-array v2, v2, [Lmhk/g;

    .line 37
    .line 38
    sget-object v4, Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;->a:Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;

    .line 39
    .line 40
    aput-object v4, v2, v5

    .line 41
    .line 42
    sget-object v4, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->a:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    .line 43
    .line 44
    aput-object v4, v2, v6

    .line 45
    .line 46
    const-string v4, "kotlinx.datetime.DateTimeUnit.DateBased"

    .line 47
    .line 48
    invoke-direct {v0, v4, v1, v3, v2}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lahk/a;->b:Lkotlinx/serialization/SealedClassSerializer;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lkotlinx/serialization/internal/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public f(Lphk/d;Ljava/lang/String;)Lmhk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            "Ljava/lang/String;",
            ")",
            "Lmhk/c<",
            "Lkotlinx/datetime/f$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 33619968
    const-string v0, "decoder"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    sget-object v0, Lahk/a;->b:Lkotlinx/serialization/SealedClassSerializer;

    .line 33619974
    .line 33619975
    invoke-virtual {v0, p1, p2}, Lkotlinx/serialization/SealedClassSerializer;->f(Lphk/d;Ljava/lang/String;)Lmhk/c;

    .line 33619976
    .line 33619977
    .line 33619978
    move-result-object p1

    .line 33619979
    return-object p1
.end method

.method public bridge synthetic g(Lphk/h;Ljava/lang/Object;)Lmhk/p;
    .locals 0

    .line 33619968
    check-cast p2, Lkotlinx/datetime/f$b;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lahk/a;->i(Lphk/h;Lkotlinx/datetime/f$b;)Lmhk/p;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lahk/a;->b:Lkotlinx/serialization/SealedClassSerializer;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/serialization/SealedClassSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public h()Lbgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbgk/d<",
            "Lkotlinx/datetime/f$b;",
            ">;"
        }
    .end annotation

    const-class v0, Lkotlinx/datetime/f$b;

    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    move-result-object v0

    return-object v0
.end method

.method public i(Lphk/h;Lkotlinx/datetime/f$b;)Lmhk/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "Lkotlinx/datetime/f$b;",
            ")",
            "Lmhk/p<",
            "Lkotlinx/datetime/f$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 33685504
    const-string v0, "encoder"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "value"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    sget-object v0, Lahk/a;->b:Lkotlinx/serialization/SealedClassSerializer;

    .line 33685515
    .line 33685516
    invoke-virtual {v0, p1, p2}, Lkotlinx/serialization/SealedClassSerializer;->g(Lphk/h;Ljava/lang/Object;)Lmhk/p;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    return-object p1
.end method
