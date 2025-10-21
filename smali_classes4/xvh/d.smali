.class public final synthetic Lxvh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lxvh/e$a;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TM;>;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    if-eqz p1, :cond_0

    .line 33685510
    .line 33685511
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-nez v1, :cond_0

    .line 33685516
    .line 33685517
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-eqz v1, :cond_0

    .line 33685526
    .line 33685527
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    invoke-interface {p0, v1}, Lxvh/e$a;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_0
    return-object v0
.end method
