.class public final Lahk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Ljava/time/DayOfWeek;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lahk/e;

.field public static final b:Lkotlinx/serialization/internal/EnumSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/internal/EnumSerializer<",
            "Ljava/time/DayOfWeek;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lahk/e;

    .line 1
    .line 2
    invoke-direct {v0}, Lahk/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lahk/e;->a:Lahk/e;

    .line 6
    .line 7
    new-instance v0, Lkotlinx/serialization/internal/EnumSerializer;

    .line 8
    .line 9
    invoke-static {}, Ljava/time/DayOfWeek;->values()[Ljava/time/DayOfWeek;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Month"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lahk/e;->b:Lkotlinx/serialization/internal/EnumSerializer;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Ljava/time/DayOfWeek;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lahk/e;->f(Lphk/h;Ljava/time/DayOfWeek;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lahk/e;->e(Lphk/f;)Ljava/time/DayOfWeek;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Ljava/time/DayOfWeek;
    .locals 1

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lahk/e;->b:Lkotlinx/serialization/internal/EnumSerializer;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1}, Lkotlinx/serialization/internal/EnumSerializer;->f(Lphk/f;)Ljava/lang/Enum;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    check-cast p1, Ljava/time/DayOfWeek;

    .line 17039372
    .line 17039373
    return-object p1
.end method

.method public f(Lphk/h;Ljava/time/DayOfWeek;)V
    .locals 1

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
    sget-object v0, Lahk/e;->b:Lkotlinx/serialization/internal/EnumSerializer;

    .line 33685515
    .line 33685516
    invoke-virtual {v0, p1, p2}, Lkotlinx/serialization/internal/EnumSerializer;->g(Lphk/h;Ljava/lang/Enum;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lahk/e;->b:Lkotlinx/serialization/internal/EnumSerializer;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/serialization/internal/EnumSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
