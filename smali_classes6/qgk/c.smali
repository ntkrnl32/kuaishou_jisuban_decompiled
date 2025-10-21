.class public final Lqgk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lgfk/c;

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Thread;

.field public final g:Lgfk/c;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lqgk/c;->a:Lkotlin/coroutines/CoroutineContext;

    .line 33751044
    .line 33751045
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->c()Lqgk/i;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p2

    .line 33751049
    iput-object p2, p0, Lqgk/c;->b:Lgfk/c;

    .line 33751050
    .line 33751051
    iget-wide v0, p1, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->b:J

    .line 33751052
    .line 33751053
    iput-wide v0, p0, Lqgk/c;->c:J

    .line 33751054
    .line 33751055
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->d()Ljava/util/List;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    iput-object p2, p0, Lqgk/c;->d:Ljava/util/List;

    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->f()Ljava/lang/String;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p2

    .line 33751065
    iput-object p2, p0, Lqgk/c;->e:Ljava/lang/String;

    .line 33751066
    .line 33751067
    iget-object p2, p1, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->e:Ljava/lang/Thread;

    .line 33751068
    .line 33751069
    iput-object p2, p0, Lqgk/c;->f:Ljava/lang/Thread;

    .line 33751070
    .line 33751071
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->e()Lgfk/c;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p2

    .line 33751075
    iput-object p2, p0, Lqgk/c;->g:Lgfk/c;

    .line 33751076
    .line 33751077
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->g()Ljava/util/List;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    iput-object p1, p0, Lqgk/c;->h:Ljava/util/List;

    .line 33751082
    .line 33751083
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqgk/c;->a:Lkotlin/coroutines/CoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lgfk/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqgk/c;->b:Lgfk/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lqgk/c;->d:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lgfk/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqgk/c;->g:Lgfk/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/Thread;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqgk/c;->f:Ljava/lang/Thread;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lqgk/c;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqgk/c;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "lastObservedStackTrace"
    .end annotation

    .line 65536
    iget-object v0, p0, Lqgk/c;->h:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
