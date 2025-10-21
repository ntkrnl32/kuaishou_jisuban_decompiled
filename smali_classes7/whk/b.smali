.class public final Lwhk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlinx/uuid/UUID;)Ljava/util/UUID;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->toString()Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p0

    .line 17039373
    const-string v0, "fromString(toString())"

    .line 17039374
    .line 17039375
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    return-object p0
.end method

.method public static final b(Ljava/util/UUID;)Lkotlinx/uuid/UUID;
    .locals 2

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/uuid/UUID;

    .line 17039366
    .line 17039367
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    const-string v1, "toString()"

    .line 17039372
    .line 17039373
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-direct {v0, p0}, Lkotlinx/uuid/UUID;-><init>(Ljava/lang/String;)V

    .line 17039377
    .line 17039378
    .line 17039379
    return-object v0
.end method
