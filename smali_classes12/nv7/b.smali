.class public final synthetic Lnv7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lnv7/c;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 51052544
    const-string v0, "key"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "defaultValue"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-interface {p0, p1}, Lnv7/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    if-nez v0, :cond_0

    .line 51052559
    .line 51052560
    invoke-interface {p0, p1, p2}, Lnv7/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052561
    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_0
    move-object p2, v0

    .line 51052565
    :goto_0
    return-object p2
.end method
