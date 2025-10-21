.class public final synthetic Lygk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Use FixedOffsetTimeZone of UtcOffset instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "FixedOffsetTimeZone"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final b(Lkotlinx/datetime/g;Lygk/g;)Lkotlinx/datetime/s;
    .locals 1

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "timeZone"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p1, p0}, Lygk/h;->b(Lygk/g;Lkotlinx/datetime/g;)Lkotlinx/datetime/s;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p0

    .line 33685518
    return-object p0
.end method
