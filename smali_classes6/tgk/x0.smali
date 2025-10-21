.class public final Ltgk/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:[Ljava/lang/Object;

.field public final c:[Lngk/e3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/ThreadContextElement<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;I)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Ltgk/x0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 33751044
    .line 33751045
    new-array p1, p2, [Ljava/lang/Object;

    .line 33751046
    .line 33751047
    iput-object p1, p0, Ltgk/x0;->b:[Ljava/lang/Object;

    .line 33751048
    .line 33751049
    new-array p1, p2, [Lngk/e3;

    .line 33751050
    .line 33751051
    iput-object p1, p0, Ltgk/x0;->c:[Lngk/e3;

    .line 33751052
    .line 33751053
    return-void
.end method


# virtual methods
.method public final a(Lngk/e3;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/e3<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Ltgk/x0;->b:[Ljava/lang/Object;

    .line 33751041
    .line 33751042
    iget v1, p0, Ltgk/x0;->d:I

    .line 33751043
    .line 33751044
    aput-object p2, v0, v1

    .line 33751045
    .line 33751046
    iget-object p2, p0, Ltgk/x0;->c:[Lngk/e3;

    .line 33751047
    .line 33751048
    add-int/lit8 v0, v1, 0x1

    .line 33751049
    .line 33751050
    iput v0, p0, Ltgk/x0;->d:I

    .line 33751051
    .line 33751052
    aput-object p1, p2, v1

    .line 33751053
    .line 33751054
    return-void
.end method

.method public final b(Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Ltgk/x0;->c:[Lngk/e3;

    .line 17235969
    .line 17235970
    array-length v0, v0

    .line 17235971
    add-int/lit8 v0, v0, -0x1

    .line 17235972
    .line 17235973
    if-ltz v0, :cond_1

    .line 17235974
    .line 17235975
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 17235976
    .line 17235977
    iget-object v2, p0, Ltgk/x0;->c:[Lngk/e3;

    .line 17235978
    .line 17235979
    aget-object v2, v2, v0

    .line 17235980
    .line 17235981
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v3, p0, Ltgk/x0;->b:[Ljava/lang/Object;

    .line 17235985
    .line 17235986
    aget-object v0, v3, v0

    .line 17235987
    .line 17235988
    invoke-interface {v2, p1, v0}, Lngk/e3;->J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    if-gez v1, :cond_0

    .line 17235992
    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_0
    move v0, v1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    :goto_1
    return-void
.end method
