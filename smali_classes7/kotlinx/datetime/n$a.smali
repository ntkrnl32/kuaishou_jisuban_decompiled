.class public final Lkotlinx/datetime/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalDateTime.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalDateTime.kt\nkotlinx/datetime/LocalDateTime$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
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

    invoke-direct {p0}, Lkotlinx/datetime/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/datetime/n;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/n;->d:Lkotlinx/datetime/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lkotlinx/datetime/n;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/n;->c:Lkotlinx/datetime/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lkotlinx/datetime/n;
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
    invoke-static {p1}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDateTime;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    new-instance v0, Lkotlinx/datetime/n;

    .line 17039370
    .line 17039371
    invoke-direct {v0, p1}, Lkotlinx/datetime/n;-><init>(Ljava/time/LocalDateTime;)V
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
            "Lkotlinx/datetime/n;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lahk/i;->a:Lahk/i;

    .line 1
    .line 2
    return-object v0
.end method
