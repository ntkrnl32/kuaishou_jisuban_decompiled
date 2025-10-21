.class public final Lcq8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcq8/i;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcq8/j;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lio/reactivex/Observable;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcq8/j$a;->b:Lcq8/j$a;

    .line 131089
    .line 131090
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v1, "loadPushData"

    .line 131101
    .line 131102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    return-object v0
.end method
