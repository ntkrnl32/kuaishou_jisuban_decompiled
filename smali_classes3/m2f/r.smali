.class public final Lm2f/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Leek/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/g<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lm2f/r;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "<this>"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367058
    .line 17367059
    invoke-interface {p0, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-interface {p0}, Leek/g;->onComplete()V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lm2f/r;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Lm2f/r$a;

    .line 17367057
    .line 17367058
    invoke-direct {v0, p0}, Lm2f/r$a;-><init>(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    return-object p0
.end method
