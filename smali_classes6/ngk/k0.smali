.class public final Lngk/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lngk/j0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-class v0, Lngk/j0;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->e(Ljava/util/Iterator;)Lcgk/m;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lngk/k0;->a:Ljava/util/List;

    .line 327703
    .line 327704
    return-void
.end method

.method public static final a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    .line 33751040
    sget-object v0, Lngk/k0;->a:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lngk/j0;

    .line 33751057
    .line 33751058
    :try_start_0
    invoke-interface {v1, p0, p1}, Lngk/j0;->handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :catchall_0
    move-exception v1

    .line 33751063
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v2

    .line 33751067
    invoke-virtual {v2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v3

    .line 33751071
    invoke-static {p1, v1}, Lngk/l0;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v1

    .line 33751075
    invoke-interface {v3, v2, v1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 33751076
    .line 33751077
    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v0

    .line 33751083
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751084
    .line 33751085
    new-instance v1, Lkotlinx/coroutines/DiagnosticCoroutineContextException;

    .line 33751086
    .line 33751087
    invoke-direct {v1, p0}, Lkotlinx/coroutines/DiagnosticCoroutineContextException;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-static {p1, v1}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33751091
    .line 33751092
    .line 33751093
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33751094
    .line 33751095
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751096
    .line 33751097
    .line 33751098
    goto :goto_1

    .line 33751099
    :catchall_1
    move-exception p0

    .line 33751100
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751101
    .line 33751102
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p0

    .line 33751106
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751107
    .line 33751108
    .line 33751109
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 33751110
    .line 33751111
    .line 33751112
    move-result-object p0

    .line 33751113
    invoke-interface {p0, v0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 33751114
    .line 33751115
    .line 33751116
    return-void
.end method
