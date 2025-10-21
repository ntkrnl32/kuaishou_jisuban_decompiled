.class public final Lkotlinx/datetime/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Lkotlinx/datetime/s;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use UtcOffset.ZERO instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "UtcOffset.ZERO"
            imports = {}
        .end subannotation
    .end annotation

    .line 0
    sget-object v0, Lkotlinx/datetime/s;->Companion:Lkotlinx/datetime/s$a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/datetime/s$a;->a()Lkotlinx/datetime/s;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static final b(Lkotlinx/datetime/s;)Lygk/d;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lygk/d;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lygk/d;-><init>(Lkotlinx/datetime/s;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method
