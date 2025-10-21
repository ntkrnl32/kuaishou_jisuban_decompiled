.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__MigrationKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final A(Lrgk/e;I)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;I)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'replay(bufferSize)\' is \'shareIn\' with the specified replay parameter. \nreplay().connect() is the default strategy (no extra call is needed), \nreplay().autoConnect() translates to \'started = SharingStared.Lazily\' argument, \nreplay().refCount() translates to \'started = SharingStared.WhileSubscribed()\' argument."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.shareIn(scope, bufferSize)"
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

.method public static final B(Lrgk/e;Ljava/lang/Object;Lqfk/q;)Lrgk/e;
    .locals 0
    .param p2    # Lqfk/q;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;TR;",
            "Lqfk/q<",
            "-TR;-TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow has less verbose \'scan\' shortcut"
        replaceWith = .subannotation Ltek/n0;
            expression = "scan(initial, operation)"
            imports = {}
        .end subannotation
    .end annotation

    .line 50331648
    invoke-static {}, Lrgk/g;->b1()Ljava/lang/Void;

    .line 50331649
    .line 50331650
    .line 50331651
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 50331652
    .line 50331653
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    throw p0
.end method

.method public static final C(Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/q<",
            "-TT;-TT;-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "\'scanReduce\' was renamed to \'runningReduce\' to be consistent with Kotlin standard library"
        replaceWith = .subannotation Ltek/n0;
            expression = "runningReduce(operation)"
            imports = {}
        .end subannotation
    .end annotation

    .line 34013184
    invoke-static {p0, p1}, Lrgk/g;->z1(Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p0

    .line 34013188
    return-object p0
.end method

.method public static final D(Lrgk/e;I)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;I)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'skip\' is \'drop\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "drop(count)"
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

.method public static final E(Lrgk/e;Ljava/lang/Object;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;TT;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'startWith\' is \'onStart\'. Use \'onStart { emit(value) }\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "onStart { emit(value) }"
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

.method public static final F(Lrgk/e;Lrgk/e;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lrgk/e<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'startWith\' is \'onStart\'. Use \'onStart { emitAll(other) }\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "onStart { emitAll(other) }"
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

.method public static final G(Lrgk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use \'launchIn\' with \'onEach\', \'onCompletion\' and \'catch\' instead"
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

.method public static final H(Lrgk/e;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use \'launchIn\' with \'onEach\', \'onCompletion\' and \'catch\' instead"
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

.method public static final I(Lrgk/e;Lqfk/p;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use \'launchIn\' with \'onEach\', \'onCompletion\' and \'catch\' instead"
    .end annotation

    .line 50331648
    invoke-static {}, Lrgk/g;->b1()Ljava/lang/Void;

    .line 50331649
    .line 50331650
    .line 50331651
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 50331652
    .line 50331653
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    throw p0
.end method

.method public static final J(Lrgk/e;Lkotlin/coroutines/CoroutineContext;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use \'flowOn\' instead"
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

.method public static final K(Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Lrgk/e<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogues of \'switchMap\' are \'transformLatest\', \'flatMapLatest\' and \'mapLatest\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.flatMapLatest(transform)"
            imports = {}
        .end subannotation
    .end annotation

    .line 34209792
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MigrationKt$switchMap$$inlined$flatMapLatest$1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__MigrationKt$switchMap$$inlined$flatMapLatest$1;-><init>(Lqfk/p;Ldfk/c;)V

    .line 34209796
    .line 34209797
    .line 34209798
    invoke-static {p0, v0}, Lrgk/g;->b2(Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    return-object p0
.end method

.method public static final a(Lrgk/e;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'cache()\' is \'shareIn\' with unlimited replay and \'started = SharingStared.Lazily\' argument\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.shareIn(scope, Int.MAX_VALUE, started = SharingStared.Lazily)"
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

.method public static final b(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lqfk/q<",
            "-TT1;-TT2;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'combineLatest\' is \'combine\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.combine(other, transform)"
            imports = {}
        .end subannotation
    .end annotation

    .line 50331648
    invoke-static {p0, p1, p2}, Lrgk/g;->D(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 50331649
    .line 50331650
    .line 50331651
    move-result-object p0

    .line 50331652
    return-object p0
.end method

.method public static final c(Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/r;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lrgk/e<",
            "+TT3;>;",
            "Lqfk/r<",
            "-TT1;-TT2;-TT3;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'combineLatest\' is \'combine\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "combine(this, other, other2, transform)"
            imports = {}
        .end subannotation
    .end annotation

    .line 68091904
    invoke-static {p0, p1, p2, p3}, Lrgk/g;->E(Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/r;)Lrgk/e;

    .line 68091905
    .line 68091906
    .line 68091907
    move-result-object p0

    .line 68091908
    return-object p0
.end method

.method public static final d(Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/s;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lrgk/e<",
            "+TT3;>;",
            "Lrgk/e<",
            "+TT4;>;",
            "Lqfk/s<",
            "-TT1;-TT2;-TT3;-TT4;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'combineLatest\' is \'combine\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "combine(this, other, other2, other3, transform)"
            imports = {}
        .end subannotation
    .end annotation

    .line 84606976
    invoke-static {p0, p1, p2, p3, p4}, Lrgk/g;->F(Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/s;)Lrgk/e;

    .line 84606977
    .line 84606978
    .line 84606979
    move-result-object p0

    .line 84606980
    return-object p0
.end method

.method public static final e(Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/t;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT1;>;",
            "Lrgk/e<",
            "+TT2;>;",
            "Lrgk/e<",
            "+TT3;>;",
            "Lrgk/e<",
            "+TT4;>;",
            "Lrgk/e<",
            "+TT5;>;",
            "Lqfk/t<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'combineLatest\' is \'combine\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "combine(this, other, other2, other3, transform)"
            imports = {}
        .end subannotation
    .end annotation

    .line 102498304
    invoke-static/range {p0 .. p5}, Lrgk/g;->G(Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/t;)Lrgk/e;

    .line 102498305
    .line 102498306
    .line 102498307
    move-result-object p0

    .line 102498308
    return-object p0
.end method

.method public static final f(Lrgk/e;Lqfk/l;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/l<",
            "-",
            "Lrgk/e<",
            "+TT;>;+",
            "Lrgk/e<",
            "+TR;>;>;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'compose\' is \'let\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "let(transformer)"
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

.method public static final g(Lrgk/e;Lqfk/l;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Lrgk/e<",
            "+TR;>;>;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'concatMap\' is \'flatMapConcat\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "flatMapConcat(mapper)"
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

.method public static final h(Lrgk/e;Ljava/lang/Object;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;TT;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'concatWith\' is \'onCompletion\'. Use \'onCompletion { emit(value) }\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "onCompletion { emit(value) }"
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

.method public static final i(Lrgk/e;Lrgk/e;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lrgk/e<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'concatWith\' is \'onCompletion\'. Use \'onCompletion { if (it == null) emitAll(other) }\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "onCompletion { if (it == null) emitAll(other) }"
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

.method public static final j(Lrgk/e;J)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;J)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use \'onEach { delay(timeMillis) }\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "onEach { delay(timeMillis) }"
            imports = {}
        .end subannotation
    .end annotation

    .line 34209792
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MigrationKt$delayEach$1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/FlowKt__MigrationKt$delayEach$1;-><init>(JLdfk/c;)V

    .line 34209796
    .line 34209797
    .line 34209798
    invoke-static {p0, v0}, Lrgk/g;->e1(Lrgk/e;Lqfk/p;)Lrgk/e;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    return-object p0
.end method

.method public static final k(Lrgk/e;J)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;J)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use \'onStart { delay(timeMillis) }\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "onStart { delay(timeMillis) }"
            imports = {}
        .end subannotation
    .end annotation

    .line 34209792
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MigrationKt$delayFlow$1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/FlowKt__MigrationKt$delayFlow$1;-><init>(JLdfk/c;)V

    .line 34209796
    .line 34209797
    .line 34209798
    invoke-static {p0, v0}, Lrgk/g;->l1(Lrgk/e;Lqfk/p;)Lrgk/e;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    return-object p0
.end method

.method public static final l(Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Lrgk/e<",
            "+TR;>;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue is \'flatMapConcat\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "flatMapConcat(mapper)"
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

.method public static final m(Lrgk/e;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+",
            "Lrgk/e<",
            "+TT;>;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'flatten\' is \'flattenConcat\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "flattenConcat()"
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

.method public static final n(Lrgk/e;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'forEach\' is \'collect\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "collect(action)"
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

.method public static final o(Lrgk/e;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+",
            "Lrgk/e<",
            "+TT;>;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'merge\' is \'flattenConcat\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "flattenConcat()"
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

.method public static final p()Ljava/lang/Void;
    .locals 2

    .line 524288
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 524289
    .line 524290
    const-string v1, "Not implemented, should not be called"

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 524293
    .line 524294
    .line 524295
    throw v0
.end method

.method public static final q(Lrgk/e;Lkotlin/coroutines/CoroutineContext;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Collect flow in the desired context instead"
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

.method public static final r(Lrgk/e;Lrgk/e;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lrgk/e<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'onErrorXxx\' is \'catch\'. Use \'catch { emitAll(fallback) }\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "catch { emitAll(fallback) }"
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

.method public static final s(Lrgk/e;Lrgk/e;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lrgk/e<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'onErrorXxx\' is \'catch\'. Use \'catch { emitAll(fallback) }\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "catch { emitAll(fallback) }"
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

.method public static final t(Lrgk/e;Ljava/lang/Object;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;TT;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'onErrorXxx\' is \'catch\'. Use \'catch { emit(fallback) }\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "catch { emit(fallback) }"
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

.method public static final u(Lrgk/e;Ljava/lang/Object;Lqfk/l;)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;TT;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'onErrorXxx\' is \'catch\'. Use \'catch { e -> if (predicate(e)) emit(fallback) else throw e }\'"
        replaceWith = .subannotation Ltek/n0;
            expression = "catch { e -> if (predicate(e)) emit(fallback) else throw e }"
            imports = {}
        .end subannotation
    .end annotation

    .line 50331648
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MigrationKt$onErrorReturn$2;

    .line 50331649
    .line 50331650
    const/4 v1, 0x0

    .line 50331651
    invoke-direct {v0, p2, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__MigrationKt$onErrorReturn$2;-><init>(Lqfk/l;Ljava/lang/Object;Ldfk/c;)V

    .line 50331652
    .line 50331653
    .line 50331654
    invoke-static {p0, v0}, Lrgk/g;->u(Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 50331655
    .line 50331656
    .line 50331657
    move-result-object p0

    .line 50331658
    return-object p0
.end method

.method public static synthetic v(Lrgk/e;Ljava/lang/Object;Lqfk/l;ILjava/lang/Object;)Lrgk/e;
    .locals 0

    .line 84606976
    and-int/lit8 p3, p3, 0x2

    .line 84606977
    .line 84606978
    if-eqz p3, :cond_0

    .line 84606979
    .line 84606980
    sget-object p2, Lkotlinx/coroutines/flow/FlowKt__MigrationKt$onErrorReturn$1;->INSTANCE:Lkotlinx/coroutines/flow/FlowKt__MigrationKt$onErrorReturn$1;

    .line 84606981
    .line 84606982
    :cond_0
    invoke-static {p0, p1, p2}, Lrgk/g;->j1(Lrgk/e;Ljava/lang/Object;Lqfk/l;)Lrgk/e;

    .line 84606983
    .line 84606984
    .line 84606985
    move-result-object p0

    .line 84606986
    return-object p0
.end method

.method public static final w(Lrgk/e;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'publish()\' is \'shareIn\'. \npublish().connect() is the default strategy (no extra call is needed), \npublish().autoConnect() translates to \'started = SharingStared.Lazily\' argument, \npublish().refCount() translates to \'started = SharingStared.WhileSubscribed()\' argument."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.shareIn(scope, 0)"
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

.method public static final x(Lrgk/e;I)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;I)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'publish(bufferSize)\' is \'buffer\' followed by \'shareIn\'. \npublish().connect() is the default strategy (no extra call is needed), \npublish().autoConnect() translates to \'started = SharingStared.Lazily\' argument, \npublish().refCount() translates to \'started = SharingStared.WhileSubscribed()\' argument."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.buffer(bufferSize).shareIn(scope, 0)"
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

.method public static final y(Lrgk/e;Lkotlin/coroutines/CoroutineContext;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Collect flow in the desired context instead"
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

.method public static final z(Lrgk/e;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Flow analogue of \'replay()\' is \'shareIn\' with unlimited replay. \nreplay().connect() is the default strategy (no extra call is needed), \nreplay().autoConnect() translates to \'started = SharingStared.Lazily\' argument, \nreplay().refCount() translates to \'started = SharingStared.WhileSubscribed()\' argument."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.shareIn(scope, Int.MAX_VALUE)"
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
