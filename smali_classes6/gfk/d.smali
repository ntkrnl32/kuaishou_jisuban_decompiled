.class public final Lgfk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(II)V
    .locals 3

    .line 33751040
    if-gt p1, p0, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33751044
    .line 33751045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751046
    .line 33751047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    const-string v2, "Debug metadata version mismatch. Expected: "

    .line 33751051
    .line 33751052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    .line 33751058
    const-string p0, ", got "

    .line 33751059
    .line 33751060
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    const-string p0, ". Please update the Kotlin standard library."

    .line 33751067
    .line 33751068
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p0

    .line 33751075
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p0

    .line 33751079
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751080
    .line 33751081
    .line 33751082
    throw v0
.end method

.method public static final b(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Lkotlin/coroutines/jvm/internal/a;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    const-class v0, Lkotlin/coroutines/jvm/internal/a;

    .line 17039365
    .line 17039366
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    check-cast p0, Lkotlin/coroutines/jvm/internal/a;

    .line 17039371
    .line 17039372
    return-object p0
.end method

.method public static final c(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)I
    .locals 2

    .line 17235968
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const-string v1, "label"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const/4 v1, 0x1

    .line 17235979
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    instance-of v0, p0, Ljava/lang/Integer;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_0

    .line 17235989
    .line 17235990
    check-cast p0, Ljava/lang/Integer;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const/4 p0, 0x0

    .line 17235994
    :goto_0
    if-eqz p0, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_1
    const/4 p0, 0x0

    .line 17236002
    :goto_1
    sub-int/2addr p0, v1

    .line 17236003
    goto :goto_2

    .line 17236004
    :catch_0
    const/4 p0, -0x1

    .line 17236005
    :goto_2
    return p0
.end method

.method public static final d(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)[Ljava/lang/String;
    .locals 7
    .annotation build Lpfk/h;
        name = "getSpilledVariableFieldMapping"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Lgfk/d;->b(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Lkotlin/coroutines/jvm/internal/a;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    const/4 p0, 0x0

    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    invoke-interface {v0}, Lkotlin/coroutines/jvm/internal/a;->v()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    const/4 v2, 0x1

    .line 17235986
    invoke-static {v2, v1}, Lgfk/d;->a(II)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v1, Ljava/util/ArrayList;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {p0}, Lgfk/d;->c(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p0

    .line 17235998
    invoke-interface {v0}, Lkotlin/coroutines/jvm/internal/a;->i()[I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    array-length v3, v2

    .line 17236003
    const/4 v4, 0x0

    .line 17236004
    const/4 v5, 0x0

    .line 17236005
    :goto_0
    if-ge v5, v3, :cond_2

    .line 17236006
    .line 17236007
    aget v6, v2, v5

    .line 17236008
    .line 17236009
    if-ne v6, p0, :cond_1

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Lkotlin/coroutines/jvm/internal/a;->s()[Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v6

    .line 17236015
    aget-object v6, v6, v5

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-interface {v0}, Lkotlin/coroutines/jvm/internal/a;->n()[Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v6

    .line 17236024
    aget-object v6, v6, v5

    .line 17236025
    .line 17236026
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    new-array p0, v4, [Ljava/lang/String;

    .line 17236033
    .line 17236034
    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p0

    .line 17236038
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17236039
    .line 17236040
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    check-cast p0, [Ljava/lang/String;

    .line 17236044
    .line 17236045
    return-object p0
.end method

.method public static final e(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/StackTraceElement;
    .locals 4
    .annotation build Lpfk/h;
        name = "getStackTraceElement"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Lgfk/d;->b(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Lkotlin/coroutines/jvm/internal/a;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    const/4 p0, 0x0

    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    const/4 v1, 0x1

    .line 17235982
    invoke-interface {v0}, Lkotlin/coroutines/jvm/internal/a;->v()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    invoke-static {v1, v2}, Lgfk/d;->a(II)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p0}, Lgfk/d;->c(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-gez v1, :cond_1

    .line 17235994
    .line 17235995
    const/4 v1, -0x1

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    invoke-interface {v0}, Lkotlin/coroutines/jvm/internal/a;->l()[I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    aget v1, v2, v1

    .line 17236002
    .line 17236003
    :goto_0
    sget-object v2, Lgfk/f;->a:Lgfk/f;

    .line 17236004
    .line 17236005
    invoke-virtual {v2, p0}, Lgfk/f;->b(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    if-nez p0, :cond_2

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Lkotlin/coroutines/jvm/internal/a;->c()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    const/16 p0, 0x2f

    .line 17236025
    .line 17236026
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-interface {v0}, Lkotlin/coroutines/jvm/internal/a;->c()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p0

    .line 17236033
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p0

    .line 17236040
    :goto_1
    new-instance v2, Ljava/lang/StackTraceElement;

    .line 17236041
    .line 17236042
    invoke-interface {v0}, Lkotlin/coroutines/jvm/internal/a;->m()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v3

    .line 17236046
    invoke-interface {v0}, Lkotlin/coroutines/jvm/internal/a;->f()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    invoke-direct {v2, p0, v3, v0, v1}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236051
    .line 17236052
    .line 17236053
    return-object v2
.end method
