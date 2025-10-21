.class public final Lh55/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final synthetic a(Lo55/a;)Leek/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo55/a<",
            "*>;)",
            "Leek/w<",
            "TT;TT;>;"
        }
    .end annotation

    .line 16908288
    const-string v0, "$this$autoDispose"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {p0}, Landroidx/lifecycle/HelperKt;->getVMAutoDisposeTransformer(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/VMAutoDisposeHelper;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    const-string v0, "null cannot be cast to non-null type io.reactivex.ObservableTransformer<T, T>"

    .line 16908298
    .line 16908299
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    return-object p0
.end method

.method public static final synthetic b(Lo55/a;)Lfek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo55/a<",
            "*>;)",
            "Lfek/a;"
        }
    .end annotation

    .line 16908288
    const-string v0, "$this$disposables"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {p0}, Landroidx/lifecycle/HelperKt;->getVMAutoDisposeTransformer(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/VMAutoDisposeHelper;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    invoke-virtual {p0}, Landroidx/lifecycle/VMAutoDisposeHelper;->getCompositeDisposable()Lfek/a;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    return-object p0
.end method
