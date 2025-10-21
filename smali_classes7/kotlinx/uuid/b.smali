.class public final Lkotlinx/uuid/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlinx/uuid/UUID;)I
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use clockSequence property instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "clockSequence"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->b()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final b(Lkotlinx/uuid/UUID$a;Ljava/lang/String;)Lkotlinx/uuid/UUID;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use UUID constructor instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "UUID(name)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string p0, "name"

    .line 33685510
    .line 33685511
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance p0, Lkotlinx/uuid/UUID;

    .line 33685515
    .line 33685516
    invoke-direct {p0, p1}, Lkotlinx/uuid/UUID;-><init>(Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object p0
.end method

.method public static final c(Lkotlinx/uuid/UUID;)J
    .locals 2
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "This is internal details that shouldn\'t be used. Please suppress and file a ticket if it is actually required."
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->c()J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public static final d(Lkotlinx/uuid/UUID;)J
    .locals 2
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "This is internal details that shouldn\'t be used. Please suppress and file a ticket if it is actually required."
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->f()J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public static final e(Lkotlinx/uuid/UUID$a;[B)Lkotlinx/uuid/UUID;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use UUID.generateUUID instead that does SHA-1 instead of MD5. So for the same input bytes it will produce other UUID than java.util.UUID."
        replaceWith = .subannotation Ltek/n0;
            expression = "UUID.generateUUID(bytes)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string p0, "bytes"

    .line 33685510
    .line 33685511
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    sget-object p0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    .line 33685515
    .line 33685516
    invoke-static {p0, p1}, Lkotlinx/uuid/c;->b(Lkotlinx/uuid/UUID$a;[B)Lkotlinx/uuid/UUID;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    return-object p0
.end method

.method public static final f(Lkotlinx/uuid/UUID;)J
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Use node property instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "node"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->d()J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public static final g(Lkotlinx/uuid/UUID$a;)Lkotlinx/uuid/UUID;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use UUID.generateUUID instead specifying Random if necessary (the default is non-secure!)"
        replaceWith = .subannotation Ltek/n0;
            expression = "generateUUID(Random.Default)"
            imports = {
                "kotlin.random.Random"
            }
        .end subannotation
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lkotlinx/uuid/e;->a(Lkotlinx/uuid/UUID$a;Lkotlin/random/Random;)Lkotlinx/uuid/UUID;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final h(Lkotlinx/uuid/UUID;)J
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Use timeStamp property instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "timeStamp"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->e()J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public static final i(Lkotlinx/uuid/UUID;)I
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use variant property instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "variant"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->g()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final j(Lkotlinx/uuid/UUID;)I
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use version or versionNumber instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "versionNumber"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->i()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method
