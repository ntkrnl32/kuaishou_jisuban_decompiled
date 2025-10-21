.class public final Lkotlinx/coroutines/internal/ExceptionsConstructorKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:Ltgk/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-class v0, Ljava/lang/Throwable;

    .line 327681
    .line 327682
    const/4 v1, -0x1

    .line 327683
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->e(Ljava/lang/Class;I)I

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    sput v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->a:I

    .line 327688
    .line 327689
    :try_start_0
    invoke-static {}, Ltgk/n;->a()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    if-eqz v0, :cond_0

    .line 327694
    .line 327695
    sget-object v0, Ltgk/y0;->a:Ltgk/y0;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    sget-object v0, Lkotlinx/coroutines/internal/a;->a:Lkotlinx/coroutines/internal/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :catchall_0
    sget-object v0, Ltgk/y0;->a:Ltgk/y0;

    .line 327702
    .line 327703
    :goto_0
    sput-object v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->b:Ltgk/j;

    .line 327704
    .line 327705
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lqfk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createConstructor$nullResult$1;->INSTANCE:Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createConstructor$nullResult$1;

    .line 17235969
    .line 17235970
    sget v1, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->a:I

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {p0, v2}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->e(Ljava/lang/Class;I)I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v2

    .line 17235977
    if-eq v1, v2, :cond_0

    .line 17235978
    .line 17235979
    return-object v0

    .line 17235980
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    new-instance v1, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$a;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$a;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->lw([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_2

    .line 17236002
    .line 17236003
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 17236008
    .line 17236009
    invoke-static {v1}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->b(Ljava/lang/reflect/Constructor;)Lqfk/l;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    if-eqz v1, :cond_1

    .line 17236014
    .line 17236015
    return-object v1

    .line 17236016
    :cond_2
    return-object v0
.end method

.method public static final b(Ljava/lang/reflect/Constructor;)Lqfk/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Ljava/lang/String;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    array-length v2, v1

    .line 17235975
    const/4 v3, 0x0

    .line 17235976
    if-eqz v2, :cond_3

    .line 17235977
    .line 17235978
    const/4 v4, 0x0

    .line 17235979
    const/4 v5, 0x1

    .line 17235980
    if-eq v2, v5, :cond_1

    .line 17235981
    .line 17235982
    const/4 v6, 0x2

    .line 17235983
    if-eq v2, v6, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    aget-object v2, v1, v4

    .line 17235987
    .line 17235988
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_4

    .line 17235993
    .line 17235994
    aget-object v0, v1, v5

    .line 17235995
    .line 17235996
    const-class v1, Ljava/lang/Throwable;

    .line 17235997
    .line 17235998
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_4

    .line 17236003
    .line 17236004
    new-instance v3, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createSafeConstructor$$inlined$safeCtor$1;

    .line 17236005
    .line 17236006
    invoke-direct {v3, p0}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createSafeConstructor$$inlined$safeCtor$1;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    aget-object v1, v1, v4

    .line 17236011
    .line 17236012
    const-class v2, Ljava/lang/Throwable;

    .line 17236013
    .line 17236014
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    if-eqz v2, :cond_2

    .line 17236019
    .line 17236020
    new-instance v3, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createSafeConstructor$$inlined$safeCtor$2;

    .line 17236021
    .line 17236022
    invoke-direct {v3, p0}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createSafeConstructor$$inlined$safeCtor$2;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v0

    .line 17236030
    if-eqz v0, :cond_4

    .line 17236031
    .line 17236032
    new-instance v3, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createSafeConstructor$$inlined$safeCtor$3;

    .line 17236033
    .line 17236034
    invoke-direct {v3, p0}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createSafeConstructor$$inlined$safeCtor$3;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 17236035
    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_3
    new-instance v3, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createSafeConstructor$$inlined$safeCtor$4;

    .line 17236039
    .line 17236040
    invoke-direct {v3, p0}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createSafeConstructor$$inlined$safeCtor$4;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_4
    :goto_0
    return-object v3
.end method

.method public static final c(Ljava/lang/Class;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)I"
        }
    .end annotation

    .line 33751040
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    array-length v1, v0

    .line 33751045
    const/4 v2, 0x0

    .line 33751046
    const/4 v3, 0x0

    .line 33751047
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33751048
    .line 33751049
    aget-object v4, v0, v2

    .line 33751050
    .line 33751051
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v4

    .line 33751055
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v4

    .line 33751059
    xor-int/lit8 v4, v4, 0x1

    .line 33751060
    .line 33751061
    if-eqz v4, :cond_1

    .line 33751062
    .line 33751063
    add-int/lit8 v3, v3, 0x1

    .line 33751064
    .line 33751065
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_2
    add-int/2addr p1, v3

    .line 33751069
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p0

    .line 33751073
    if-nez p0, :cond_0

    .line 33751074
    .line 33751075
    return p1
.end method

.method public static synthetic d(Ljava/lang/Class;IILjava/lang/Object;)I
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->c(Ljava/lang/Class;I)I

    .line 67764230
    .line 67764231
    .line 67764232
    move-result p0

    .line 67764233
    return p0
.end method

.method public static final e(Ljava/lang/Class;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)I"
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Lpfk/a;->i(Ljava/lang/Class;)Lbgk/d;

    .line 33751041
    .line 33751042
    .line 33751043
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    const/4 v1, 0x1

    .line 33751047
    const/4 v2, 0x0

    .line 33751048
    invoke-static {p0, v0, v1, v2}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->d(Ljava/lang/Class;IILjava/lang/Object;)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751060
    goto :goto_0

    .line 33751061
    :catchall_0
    move-exception p0

    .line 33751062
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751063
    .line 33751064
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p0

    .line 33751072
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v0

    .line 33751080
    if-eqz v0, :cond_0

    .line 33751081
    .line 33751082
    move-object p0, p1

    .line 33751083
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 33751084
    .line 33751085
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33751086
    .line 33751087
    .line 33751088
    move-result p0

    .line 33751089
    return p0
.end method

.method public static final f(Lqfk/l;)Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$safeCtor$1;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$safeCtor$1;-><init>(Lqfk/l;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static final g(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;)TE;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Lngk/i0;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235973
    .line 17235974
    check-cast p0, Lngk/i0;

    .line 17235975
    .line 17235976
    invoke-interface {p0}, Lngk/i0;->createCopy()Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235984
    goto :goto_0

    .line 17235985
    :catchall_0
    move-exception p0

    .line 17235986
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235987
    .line 17235988
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_0

    .line 17236001
    .line 17236002
    const/4 p0, 0x0

    .line 17236003
    :cond_0
    check-cast p0, Ljava/lang/Throwable;

    .line 17236004
    .line 17236005
    return-object p0

    .line 17236006
    :cond_1
    sget-object v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->b:Ltgk/j;

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-virtual {v0, v1}, Ltgk/j;->a(Ljava/lang/Class;)Lqfk/l;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-interface {v0, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    check-cast p0, Ljava/lang/Throwable;

    .line 17236021
    .line 17236022
    return-object p0
.end method
