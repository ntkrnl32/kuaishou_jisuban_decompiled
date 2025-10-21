.class public final synthetic Lqa9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lqa9/g;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/h;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcb9/e;",
            ">;>;"
        }
    .end annotation

    .line 33554432
    const-string v0, "list"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 33554438
    .line 33554439
    .line 33554440
    move-result-object p1

    .line 33554441
    const-string v0, "empty()"

    .line 33554442
    .line 33554443
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-object p1
.end method

.method public static b(Lqa9/g;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/h;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcb9/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reqList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resultList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
