.class public final Lkotlinx/coroutines/internal/ThreadContextKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/CoroutineContext$a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lngk/e3<",
            "*>;",
            "Lkotlin/coroutines/CoroutineContext$a;",
            "Lngk/e3<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ltgk/x0;",
            "Lkotlin/coroutines/CoroutineContext$a;",
            "Ltgk/x0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ltgk/n0;

    .line 327681
    .line 327682
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lkotlinx/coroutines/internal/ThreadContextKt;->a:Ltgk/n0;

    .line 327688
    .line 327689
    sget-object v0, Lkotlinx/coroutines/internal/ThreadContextKt$countAll$1;->INSTANCE:Lkotlinx/coroutines/internal/ThreadContextKt$countAll$1;

    .line 327690
    .line 327691
    sput-object v0, Lkotlinx/coroutines/internal/ThreadContextKt;->b:Lqfk/p;

    .line 327692
    .line 327693
    sget-object v0, Lkotlinx/coroutines/internal/ThreadContextKt$findOne$1;->INSTANCE:Lkotlinx/coroutines/internal/ThreadContextKt$findOne$1;

    .line 327694
    .line 327695
    sput-object v0, Lkotlinx/coroutines/internal/ThreadContextKt;->c:Lqfk/p;

    .line 327696
    .line 327697
    sget-object v0, Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;->INSTANCE:Lkotlinx/coroutines/internal/ThreadContextKt$updateState$1;

    .line 327698
    .line 327699
    sput-object v0, Lkotlinx/coroutines/internal/ThreadContextKt;->d:Lqfk/p;

    .line 327700
    .line 327701
    return-void
.end method

.method public static final a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    sget-object v0, Lkotlinx/coroutines/internal/ThreadContextKt;->a:Ltgk/n0;

    .line 33751041
    .line 33751042
    if-ne p1, v0, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    instance-of v0, p1, Ltgk/x0;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_1

    .line 33751048
    .line 33751049
    check-cast p1, Ltgk/x0;

    .line 33751050
    .line 33751051
    invoke-virtual {p1, p0}, Ltgk/x0;->b(Lkotlin/coroutines/CoroutineContext;)V

    .line 33751052
    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_1
    const/4 v0, 0x0

    .line 33751056
    sget-object v1, Lkotlinx/coroutines/internal/ThreadContextKt;->c:Lqfk/p;

    .line 33751057
    .line 33751058
    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 33751063
    .line 33751064
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    check-cast v0, Lngk/e3;

    .line 33751068
    .line 33751069
    invoke-interface {v0, p0, p1}, Lngk/e3;->J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 33751070
    .line 33751071
    .line 33751072
    :goto_0
    return-void
.end method

.method public static final b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object v0

    .line 17235973
    sget-object v1, Lkotlinx/coroutines/internal/ThreadContextKt;->b:Lqfk/p;

    .line 17235974
    .line 17235975
    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static final c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lkotlinx/coroutines/internal/ThreadContextKt;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    :cond_0
    const/4 v0, 0x0

    .line 33751047
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    if-ne p1, v0, :cond_1

    .line 33751052
    .line 33751053
    sget-object p0, Lkotlinx/coroutines/internal/ThreadContextKt;->a:Ltgk/n0;

    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 33751057
    .line 33751058
    if-eqz v0, :cond_2

    .line 33751059
    .line 33751060
    new-instance v0, Ltgk/x0;

    .line 33751061
    .line 33751062
    check-cast p1, Ljava/lang/Number;

    .line 33751063
    .line 33751064
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p1

    .line 33751068
    invoke-direct {v0, p0, p1}, Ltgk/x0;-><init>(Lkotlin/coroutines/CoroutineContext;I)V

    .line 33751069
    .line 33751070
    .line 33751071
    sget-object p1, Lkotlinx/coroutines/internal/ThreadContextKt;->d:Lqfk/p;

    .line 33751072
    .line 33751073
    invoke-interface {p0, v0, p1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_2
    check-cast p1, Lngk/e3;

    .line 33751079
    .line 33751080
    invoke-interface {p1, p0}, Lngk/e3;->A(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p0

    .line 33751084
    :goto_0
    return-object p0
.end method
