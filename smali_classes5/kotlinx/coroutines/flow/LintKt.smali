.class public final Lkotlinx/coroutines/flow/LintKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/f;Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "*>;",
            "Ljava/util/concurrent/CancellationException;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "cancel() is resolved into the extension of outer CoroutineScope which is likely to be an error.Use currentCoroutineContext().cancel() instead or specify the receiver of cancel() explicitly"
        replaceWith = .subannotation Ltek/n0;
            expression = "currentCoroutineContext().cancel(cause)"
            imports = {}
        .end subannotation
    .end annotation

    .line 34013184
    invoke-static {}, Lrgk/g;->b1()Ljava/lang/Void;

    .line 34013185
    .line 34013186
    .line 34013187
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 34013188
    .line 34013189
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    throw p0
.end method

.method public static synthetic b(Lrgk/f;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 68091904
    and-int/lit8 p2, p2, 0x1

    .line 68091905
    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x0

    .line 68091909
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/LintKt;->a(Lrgk/f;Ljava/util/concurrent/CancellationException;)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method

.method public static final c(Lrgk/n;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/n<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Applying \'cancellable\' to a SharedFlow has no effect. See the SharedFlow documentation on Operator Fusion."
        replaceWith = .subannotation Ltek/n0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    .line 16908288
    invoke-static {}, Lrgk/g;->b1()Ljava/lang/Void;

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    throw p0
.end method

.method public static final d(Lrgk/n;Lqfk/q;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/n<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "SharedFlow never completes, so this operator typically has not effect, it can only catch exceptions from \'onSubscribe\' operator"
        replaceWith = .subannotation Ltek/n0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    .line 34013184
    invoke-static {p0, p1}, Lrgk/g;->u(Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p0

    .line 34013188
    return-object p0
.end method

.method public static final e(Lrgk/u;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/u<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Applying \'conflate\' to StateFlow has no effect. See the StateFlow documentation on Operator Fusion."
        replaceWith = .subannotation Ltek/n0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    .line 16908288
    invoke-static {}, Lrgk/g;->b1()Ljava/lang/Void;

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    throw p0
.end method

.method public static final f(Lrgk/n;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/n<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "SharedFlow never completes, so this terminal operation never completes."
    .end annotation

    .line 34209792
    const/4 v0, 0x0

    .line 34209793
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209794
    .line 34209795
    .line 34209796
    invoke-static {p0, p1}, Lrgk/g;->Y(Lrgk/e;Ldfk/c;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p0

    .line 34209800
    const/4 p1, 0x1

    .line 34209801
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 34209802
    .line 34209803
    .line 34209804
    return-object p0
.end method

.method public static final g(Lrgk/u;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/u<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Applying \'distinctUntilChanged\' to StateFlow has no effect. See the StateFlow documentation on Operator Fusion."
        replaceWith = .subannotation Ltek/n0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    .line 16908288
    invoke-static {}, Lrgk/g;->b1()Ljava/lang/Void;

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    throw p0
.end method

.method public static final h(Lrgk/n;Lkotlin/coroutines/CoroutineContext;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/n<",
            "+TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Applying \'flowOn\' to SharedFlow has no effect. See the SharedFlow documentation on Operator Fusion."
        replaceWith = .subannotation Ltek/n0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    .line 34013184
    invoke-static {}, Lrgk/g;->b1()Ljava/lang/Void;

    .line 34013185
    .line 34013186
    .line 34013187
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 34013188
    .line 34013189
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    throw p0
.end method

.method public static final i(Lrgk/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 16908288
    invoke-static {}, Lrgk/g;->b1()Ljava/lang/Void;

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    throw p0
.end method

.method public static synthetic j(Lrgk/f;)V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "coroutineContext is resolved into the property of outer CoroutineScope which is likely to be an error.Use currentCoroutineContext() instead or specify the receiver of coroutineContext explicitly"
        replaceWith = .subannotation Ltek/n0;
            expression = "currentCoroutineContext()"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final k(Lrgk/f;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "*>;)Z"
        }
    .end annotation

    .line 16908288
    invoke-static {}, Lrgk/g;->b1()Ljava/lang/Void;

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    throw p0
.end method

.method public static synthetic l(Lrgk/f;)V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "isActive is resolved into the extension of outer CoroutineScope which is likely to be an error.Use currentCoroutineContext().isActive or cancellable() operator instead or specify the receiver of isActive explicitly. Additionally, flow {} builder emissions are cancellable by default."
        replaceWith = .subannotation Ltek/n0;
            expression = "currentCoroutineContext().isActive"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final m(Lrgk/n;JLqfk/p;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/n<",
            "+TT;>;J",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "SharedFlow never completes, so this operator has no effect."
        replaceWith = .subannotation Ltek/n0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    .line 50331648
    invoke-static {p0, p1, p2, p3}, Lrgk/g;->v1(Lrgk/e;JLqfk/p;)Lrgk/e;

    .line 50331649
    .line 50331650
    .line 50331651
    move-result-object p0

    .line 50331652
    return-object p0
.end method

.method public static synthetic n(Lrgk/n;JLqfk/p;ILjava/lang/Object;)Lrgk/e;
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const-wide p1, 0x7fffffffffffffffL

    .line 84606981
    .line 84606982
    .line 84606983
    .line 84606984
    .line 84606985
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 84606986
    .line 84606987
    if-eqz p4, :cond_1

    .line 84606988
    .line 84606989
    new-instance p3, Lkotlinx/coroutines/flow/LintKt$retry$1;

    .line 84606990
    .line 84606991
    const/4 p4, 0x0

    .line 84606992
    invoke-direct {p3, p4}, Lkotlinx/coroutines/flow/LintKt$retry$1;-><init>(Ldfk/c;)V

    .line 84606993
    .line 84606994
    .line 84606995
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lrgk/g;->v1(Lrgk/e;JLqfk/p;)Lrgk/e;

    .line 84606996
    .line 84606997
    .line 84606998
    move-result-object p0

    .line 84606999
    return-object p0
.end method

.method public static final o(Lrgk/n;Lqfk/r;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/n<",
            "+TT;>;",
            "Lqfk/r<",
            "-",
            "Lrgk/f<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "SharedFlow never completes, so this operator has no effect."
        replaceWith = .subannotation Ltek/n0;
            expression = "this"
            imports = {}
        .end subannotation
    .end annotation

    .line 34013184
    invoke-static {p0, p1}, Lrgk/g;->x1(Lrgk/e;Lqfk/r;)Lrgk/e;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p0

    .line 34013188
    return-object p0
.end method

.method public static final p(Lrgk/n;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/n<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "SharedFlow never completes, so this terminal operation never completes."
    .end annotation

    .line 34209792
    const/4 v0, 0x0

    .line 34209793
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209794
    .line 34209795
    .line 34209796
    const/4 v0, 0x0

    .line 34209797
    const/4 v1, 0x1

    .line 34209798
    invoke-static {p0, v0, p1, v1, v0}, Lrgk/g;->X1(Lrgk/e;Ljava/util/List;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    invoke-static {v1}, Lrfk/c0;->e(I)V

    .line 34209803
    .line 34209804
    .line 34209805
    return-object p0
.end method

.method public static final q(Lrgk/n;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/n<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ljava/util/Set<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "SharedFlow never completes, so this terminal operation never completes."
    .end annotation

    .line 34209792
    const/4 v0, 0x0

    .line 34209793
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209794
    .line 34209795
    .line 34209796
    const/4 v0, 0x0

    .line 34209797
    const/4 v1, 0x1

    .line 34209798
    invoke-static {p0, v0, p1, v1, v0}, Lrgk/g;->Z1(Lrgk/e;Ljava/util/Set;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    invoke-static {v1}, Lrfk/c0;->e(I)V

    .line 34209803
    .line 34209804
    .line 34209805
    return-object p0
.end method
