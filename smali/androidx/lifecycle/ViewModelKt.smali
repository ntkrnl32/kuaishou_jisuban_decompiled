.class public final Landroidx/lifecycle/ViewModelKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final getViewModelScope(Landroidx/lifecycle/ViewModel;)Lngk/o0;
    .locals 4

    .line 19070976
    const-string v0, "receiver$0"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v0, "androidx.lifecycle.ViewModelCoroutineScope.JOB_KEY"

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModel;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    check-cast v1, Lngk/o0;

    .line 19070988
    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    return-object v1

    .line 19070992
    :cond_0
    new-instance v1, Landroidx/lifecycle/CloseableCoroutineScope;

    .line 19070993
    .line 19070994
    const/4 v2, 0x1

    .line 19070995
    const/4 v3, 0x0

    .line 19070996
    invoke-static {v3, v2, v3}, Lngk/d3;->d(Lngk/b2;ILjava/lang/Object;)Lngk/b2;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v2

    .line 19071000
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v3

    .line 19071004
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v2

    .line 19071008
    invoke-direct {v1, v2}, Landroidx/lifecycle/CloseableCoroutineScope;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/ViewModel;->setTagIfAbsent(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p0

    .line 19071015
    const-string v0, "setTagIfAbsent(JOB_KEY,\n\u2026ob() + Dispatchers.Main))"

    .line 19071016
    .line 19071017
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071018
    .line 19071019
    .line 19071020
    check-cast p0, Lngk/o0;

    .line 19071021
    .line 19071022
    return-object p0
.end method
