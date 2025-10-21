.class public Lsvi/sc;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lfek/b;)V
    .locals 1

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-interface {p0}, Lfek/b;->isDisposed()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    invoke-interface {p0}, Lfek/b;->dispose()V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method

.method public static varargs b([Lfek/b;)V
    .locals 3

    .line 17039360
    array-length v0, p0

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17039363
    .line 17039364
    aget-object v2, p0, v1

    .line 17039365
    .line 17039366
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 17039367
    .line 17039368
    .line 17039369
    add-int/lit8 v1, v1, 0x1

    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    return-void
.end method

.method public static final c(Lfek/b;Lls/h;)Lfek/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfek/b;",
            "Lls/h<",
            "Ljava/lang/Void;",
            "Lfek/b;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Lsvi/sc;->a(Lfek/b;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 p0, 0x0

    .line 33751044
    invoke-interface {p1, p0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    check-cast p0, Lfek/b;

    .line 33751049
    .line 33751050
    return-object p0
.end method

.method public static final d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lqpc/d;",
            ">(TT;",
            "Lydi/a;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    invoke-interface {p0}, Lqpc/d;->observable()Lio/reactivex/Observable;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-interface {p1}, Lydi/a;->lifecycle()Lio/reactivex/Observable;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 33751049
    .line 33751050
    invoke-static {p1, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    return-object p0
.end method
