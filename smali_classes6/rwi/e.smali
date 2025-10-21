.class public final Lrwi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lio/reactivex/Observable;Lhek/g;)Lfek/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lhek/g<",
            "TT;>;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33751040
    const-string v0, "consumer"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    if-eqz p0, :cond_0

    .line 33751046
    .line 33751047
    sget-object v0, Lrwi/e$a;->b:Lrwi/e$a;

    .line 33751048
    .line 33751049
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    const/4 p0, 0x0

    .line 33751055
    :goto_0
    return-object p0
.end method
