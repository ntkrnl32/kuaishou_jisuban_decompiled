.class public final Lh55/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "LiveDataRxExt"
.end annotation


# direct methods
.method public static final a(Landroidx/lifecycle/LiveData;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lh55/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lio/reactivex/Observable;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "$this$asObservable"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "BehaviorSubject.create<T>()"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    new-instance v1, Lh55/a$c;

    .line 16973864
    .line 16973865
    invoke-direct {v1, v0}, Lh55/a$c;-><init>(Lpek/a;)V

    .line 16973866
    .line 16973867
    .line 16973868
    new-instance v2, Lh55/a$a;

    .line 16973869
    .line 16973870
    invoke-direct {v2, p0, v1}, Lh55/a$a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    new-instance v2, Lh55/a$b;

    .line 16973878
    .line 16973879
    invoke-direct {v2, p0, v1}, Lh55/a$b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p0

    .line 16973886
    const-string v0, "subject\n    .doOnSubscri\u2026r(lifeDataObserver)\n    }"

    .line 16973887
    .line 16973888
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-object p0
.end method
