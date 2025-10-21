.class public final Laok/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lbgk/d;Lgok/a;Lgok/a;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "*>;",
            "Lgok/a;",
            "Lgok/a;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51052544
    const-string v0, "clazz"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "scopeQualifier"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    if-eqz p1, :cond_0

    .line 51052555
    .line 51052556
    invoke-interface {p1}, Lgok/a;->getValue()Ljava/lang/String;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p1

    .line 51052560
    if-nez p1, :cond_1

    .line 51052561
    .line 51052562
    :cond_0
    const-string p1, ""

    .line 51052563
    .line 51052564
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-static {p0}, Ljok/a;->a(Lbgk/d;)Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    const/16 p0, 0x3a

    .line 51052577
    .line 51052578
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p0

    .line 51052594
    return-object p0
.end method
