.class public final Lkotlinx/datetime/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalTime.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalTime.kt\nkotlinx/datetime/LocalTime$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,75:1\n1#2:76\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/p$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lkotlinx/datetime/p;
    .locals 4

    .line 17039360
    int-to-long v0, p1

    .line 17039361
    const-wide/32 v2, 0xf4240

    .line 17039362
    .line 17039363
    .line 17039364
    mul-long v0, v0, v2

    .line 17039365
    .line 17039366
    :try_start_0
    invoke-static {v0, v1}, Ljava/time/LocalTime;->ofNanoOfDay(J)Ljava/time/LocalTime;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    new-instance v0, Lkotlinx/datetime/p;

    .line 17039371
    .line 17039372
    invoke-direct {v0, p1}, Lkotlinx/datetime/p;-><init>(Ljava/time/LocalTime;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039373
    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :catchall_0
    move-exception p1

    .line 17039377
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039378
    .line 17039379
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 17039380
    .line 17039381
    .line 17039382
    throw v0
.end method

.method public final b(J)Lkotlinx/datetime/p;
    .locals 0

    .line 17039360
    :try_start_0
    invoke-static {p1, p2}, Ljava/time/LocalTime;->ofNanoOfDay(J)Ljava/time/LocalTime;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    new-instance p2, Lkotlinx/datetime/p;

    .line 17039365
    .line 17039366
    invoke-direct {p2, p1}, Lkotlinx/datetime/p;-><init>(Ljava/time/LocalTime;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039367
    .line 17039368
    .line 17039369
    return-object p2

    .line 17039370
    :catch_0
    move-exception p1

    .line 17039371
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 17039372
    .line 17039373
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 17039374
    .line 17039375
    .line 17039376
    throw p2
.end method

.method public final c(I)Lkotlinx/datetime/p;
    .locals 2

    .line 17039360
    int-to-long v0, p1

    .line 17039361
    :try_start_0
    invoke-static {v0, v1}, Ljava/time/LocalTime;->ofSecondOfDay(J)Ljava/time/LocalTime;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    new-instance v0, Lkotlinx/datetime/p;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p1}, Lkotlinx/datetime/p;-><init>(Ljava/time/LocalTime;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0

    .line 17039371
    :catch_0
    move-exception p1

    .line 17039372
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039373
    .line 17039374
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 17039375
    .line 17039376
    .line 17039377
    throw v0
.end method

.method public final d()Lkotlinx/datetime/p;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/p;->d:Lkotlinx/datetime/p;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lkotlinx/datetime/p;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/p;->c:Lkotlinx/datetime/p;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lkotlinx/datetime/p;
    .locals 1

    .line 17039360
    const-string v0, "isoString"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    :try_start_0
    invoke-static {p1}, Ljava/time/LocalTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalTime;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    new-instance v0, Lkotlinx/datetime/p;

    .line 17039370
    .line 17039371
    invoke-direct {v0, p1}, Lkotlinx/datetime/p;-><init>(Ljava/time/LocalTime;)V
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039372
    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :catch_0
    move-exception p1

    .line 17039376
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/Throwable;)V

    .line 17039379
    .line 17039380
    .line 17039381
    throw v0
.end method

.method public final serializer()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lkotlinx/datetime/p;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lahk/j;->a:Lahk/j;

    .line 1
    .line 2
    return-object v0
.end method
