.class public final Lkotlinx/datetime/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUtcOffsetJvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UtcOffsetJvm.kt\nkotlinx/datetime/UtcOffset$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,48:1\n1#2:49\n*E\n"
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

    invoke-direct {p0}, Lkotlinx/datetime/s$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/datetime/s;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/s;->b:Lkotlinx/datetime/s;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lkotlinx/datetime/s;
    .locals 1

    .line 17039360
    const-string v0, "offsetString"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    :try_start_0
    invoke-static {p1}, Ljava/time/ZoneOffset;->of(Ljava/lang/String;)Ljava/time/ZoneOffset;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    new-instance v0, Lkotlinx/datetime/s;

    .line 17039370
    .line 17039371
    invoke-direct {v0, p1}, Lkotlinx/datetime/s;-><init>(Ljava/time/ZoneOffset;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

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
            "Lkotlinx/datetime/s;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lahk/m;->a:Lahk/m;

    .line 1
    .line 2
    return-object v0
.end method
