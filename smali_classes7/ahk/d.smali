.class public final Lahk/d;
.super Lkotlinx/serialization/internal/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/internal/a<",
        "Lkotlinx/datetime/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lahk/d;

.field public static final b:Lkotlinx/serialization/SealedClassSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/SealedClassSerializer<",
            "Lkotlinx/datetime/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 393216
    new-instance v0, Lahk/d;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lahk/d;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lahk/d;->a:Lahk/d;

    .line 393222
    .line 393223
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 393224
    .line 393225
    const-class v1, Lkotlinx/datetime/f;

    .line 393226
    .line 393227
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    const/4 v2, 0x3

    .line 393232
    new-array v3, v2, [Lbgk/d;

    .line 393233
    .line 393234
    const-class v4, Lkotlinx/datetime/f$c;

    .line 393235
    .line 393236
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v4

    .line 393240
    const/4 v5, 0x0

    .line 393241
    aput-object v4, v3, v5

    .line 393242
    .line 393243
    const-class v4, Lkotlinx/datetime/f$d;

    .line 393244
    .line 393245
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v4

    .line 393249
    const/4 v6, 0x1

    .line 393250
    aput-object v4, v3, v6

    .line 393251
    .line 393252
    const-class v4, Lkotlinx/datetime/f$e;

    .line 393253
    .line 393254
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v4

    .line 393258
    const/4 v7, 0x2

    .line 393259
    aput-object v4, v3, v7

    .line 393260
    .line 393261
    new-array v2, v2, [Lmhk/g;

    .line 393262
    .line 393263
    sget-object v4, Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;->a:Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;

    .line 393264
    .line 393265
    aput-object v4, v2, v5

    .line 393266
    .line 393267
    sget-object v4, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->a:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    .line 393268
    .line 393269
    aput-object v4, v2, v6

    .line 393270
    .line 393271
    sget-object v4, Lkotlinx/datetime/serializers/TimeBasedDateTimeUnitSerializer;->a:Lkotlinx/datetime/serializers/TimeBasedDateTimeUnitSerializer;

    .line 393272
    .line 393273
    aput-object v4, v2, v7

    .line 393274
    .line 393275
    const-string v4, "kotlinx.datetime.DateTimeUnit"

    .line 393276
    .line 393277
    invoke-direct {v0, v4, v1, v3, v2}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;)V

    .line 393278
    .line 393279
    .line 393280
    sput-object v0, Lahk/d;->b:Lkotlinx/serialization/SealedClassSerializer;

    .line 393281
    .line 393282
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
            "Lkotlinx/datetime/f;",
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
    sget-object v0, Lahk/d;->b:Lkotlinx/serialization/SealedClassSerializer;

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
    check-cast p2, Lkotlinx/datetime/f;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lahk/d;->i(Lphk/h;Lkotlinx/datetime/f;)Lmhk/p;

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
    sget-object v0, Lahk/d;->b:Lkotlinx/serialization/SealedClassSerializer;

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
            "Lkotlinx/datetime/f;",
            ">;"
        }
    .end annotation

    const-class v0, Lkotlinx/datetime/f;

    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    move-result-object v0

    return-object v0
.end method

.method public i(Lphk/h;Lkotlinx/datetime/f;)Lmhk/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "Lkotlinx/datetime/f;",
            ")",
            "Lmhk/p<",
            "Lkotlinx/datetime/f;",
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
    sget-object v0, Lahk/d;->b:Lkotlinx/serialization/SealedClassSerializer;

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
