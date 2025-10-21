.class public final Lkotlinx/datetime/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalDate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalDate.kt\nkotlinx/datetime/LocalDate$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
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

    invoke-direct {p0}, Lkotlinx/datetime/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lkotlinx/datetime/k;
    .locals 3

    .line 17039360
    new-instance v0, Lkotlinx/datetime/k;

    .line 17039361
    .line 17039362
    int-to-long v1, p1

    .line 17039363
    invoke-static {v1, v2}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    const-string v1, "ofEpochDay(epochDays.toLong())"

    .line 17039368
    .line 17039369
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-direct {v0, p1}, Lkotlinx/datetime/k;-><init>(Ljava/time/LocalDate;)V

    .line 17039373
    .line 17039374
    .line 17039375
    return-object v0
.end method

.method public final b()Lkotlinx/datetime/k;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/k;->d:Lkotlinx/datetime/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lkotlinx/datetime/k;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/k;->c:Lkotlinx/datetime/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lkotlinx/datetime/k;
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
    invoke-static {p1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    new-instance v0, Lkotlinx/datetime/k;

    .line 17039370
    .line 17039371
    invoke-direct {v0, p1}, Lkotlinx/datetime/k;-><init>(Ljava/time/LocalDate;)V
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
            "Lkotlinx/datetime/k;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lahk/h;->a:Lahk/h;

    .line 1
    .line 2
    return-object v0
.end method
