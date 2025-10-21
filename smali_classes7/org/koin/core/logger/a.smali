.class public abstract Lorg/koin/core/logger/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLogger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Logger.kt\norg/koin/core/logger/Logger\n*L\n1#1,60:1\n46#1,2:61\n46#1,2:63\n46#1,2:65\n46#1,2:67\n*S KotlinDebug\n*F\n+ 1 Logger.kt\norg/koin/core/logger/Logger\n*L\n28#1:61,2\n32#1:63,2\n36#1:65,2\n40#1:67,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lorg/koin/core/logger/Level;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lorg/koin/core/logger/a;-><init>(Lorg/koin/core/logger/Level;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lorg/koin/core/logger/Level;)V
    .locals 1

    .line 17039360
    const-string v0, "level"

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
    iput-object p1, p0, Lorg/koin/core/logger/a;->a:Lorg/koin/core/logger/Level;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public synthetic constructor <init>(Lorg/koin/core/logger/Level;ILrfk/u;)V
    .locals 0

    .line 51052544
    and-int/lit8 p1, p2, 0x1

    .line 51052545
    .line 51052546
    if-eqz p1, :cond_0

    .line 51052547
    .line 51052548
    sget-object p1, Lorg/koin/core/logger/Level;->INFO:Lorg/koin/core/logger/Level;

    .line 51052549
    .line 51052550
    goto :goto_0

    .line 51052551
    :cond_0
    const/4 p1, 0x0

    .line 51052552
    :goto_0
    invoke-direct {p0, p1}, Lorg/koin/core/logger/a;-><init>(Lorg/koin/core/logger/Level;)V

    .line 51052553
    .line 51052554
    .line 51052555
    return-void
.end method


# virtual methods
.method public abstract a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V
.end method

.method public final b(Lorg/koin/core/logger/Level;)Z
    .locals 1

    .line 17039360
    const-string v0, "lvl"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lorg/koin/core/logger/a;->a:Lorg/koin/core/logger/Level;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-gtz p1, :cond_0

    .line 17039372
    .line 17039373
    const/4 p1, 0x1

    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    const/4 p1, 0x0

    .line 17039376
    :goto_0
    return p1
.end method
