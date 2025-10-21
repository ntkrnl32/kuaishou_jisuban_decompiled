.class public final Lorg/sqlite/database/sqlite/CloseGuard;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sqlite/database/sqlite/CloseGuard$DefaultReporter;,
        Lorg/sqlite/database/sqlite/CloseGuard$Reporter;
    }
.end annotation


# static fields
.field public static volatile ENABLED:Z

.field public static final NOOP:Lorg/sqlite/database/sqlite/CloseGuard;

.field public static volatile REPORTER:Lorg/sqlite/database/sqlite/CloseGuard$Reporter;


# instance fields
.field public allocationSite:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/sqlite/database/sqlite/CloseGuard;

    .line 1
    .line 2
    invoke-direct {v0}, Lorg/sqlite/database/sqlite/CloseGuard;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->NOOP:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lorg/sqlite/database/sqlite/CloseGuard;->ENABLED:Z

    .line 9
    .line 10
    new-instance v0, Lorg/sqlite/database/sqlite/CloseGuard$DefaultReporter;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lorg/sqlite/database/sqlite/CloseGuard$DefaultReporter;-><init>(Lorg/sqlite/database/sqlite/CloseGuard$1;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->REPORTER:Lorg/sqlite/database/sqlite/CloseGuard$Reporter;

    .line 17
    .line 18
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

.method public static get()Lorg/sqlite/database/sqlite/CloseGuard;
    .locals 1

    .line 0
    sget-boolean v0, Lorg/sqlite/database/sqlite/CloseGuard;->ENABLED:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->NOOP:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Lorg/sqlite/database/sqlite/CloseGuard;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/sqlite/database/sqlite/CloseGuard;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static getReporter()Lorg/sqlite/database/sqlite/CloseGuard$Reporter;
    .locals 1

    .line 0
    sget-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->REPORTER:Lorg/sqlite/database/sqlite/CloseGuard$Reporter;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setEnabled(Z)V
    .locals 0

    .line 16973824
    sput-boolean p0, Lorg/sqlite/database/sqlite/CloseGuard;->ENABLED:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public static setReporter(Lorg/sqlite/database/sqlite/CloseGuard$Reporter;)V
    .locals 1

    .line 17039360
    const-string v0, "reporter == null"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    sput-object p0, Lorg/sqlite/database/sqlite/CloseGuard;->REPORTER:Lorg/sqlite/database/sqlite/CloseGuard$Reporter;

    .line 17039366
    .line 17039367
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lorg/sqlite/database/sqlite/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-void
.end method

.method public open(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-string v0, "closer == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->NOOP:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 17039366
    .line 17039367
    if-eq p0, v0, :cond_1

    .line 17039368
    .line 17039369
    sget-boolean v0, Lorg/sqlite/database/sqlite/CloseGuard;->ENABLED:Z

    .line 17039370
    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039375
    .line 17039376
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    const-string v1, "Explicit termination method \'"

    .line 17039380
    .line 17039381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039385
    .line 17039386
    .line 17039387
    const-string p1, "\' not called"

    .line 17039388
    .line 17039389
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    new-instance v0, Ljava/lang/Throwable;

    .line 17039397
    .line 17039398
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17039399
    .line 17039400
    .line 17039401
    iput-object v0, p0, Lorg/sqlite/database/sqlite/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    .line 17039402
    .line 17039403
    :cond_1
    :goto_0
    return-void
.end method

.method public warnIfOpen()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-boolean v0, Lorg/sqlite/database/sqlite/CloseGuard;->ENABLED:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->REPORTER:Lorg/sqlite/database/sqlite/CloseGuard$Reporter;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/sqlite/database/sqlite/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    .line 12
    .line 13
    const-string v2, "A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks."

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lorg/sqlite/database/sqlite/CloseGuard$Reporter;->report(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
