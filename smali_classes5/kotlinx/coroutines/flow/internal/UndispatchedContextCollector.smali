.class public final Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Ljava/lang/Object;

.field public final d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrgk/f;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector;->b:Lkotlin/coroutines/CoroutineContext;

    .line 34209796
    .line 34209797
    invoke-static {p2}, Lkotlinx/coroutines/internal/ThreadContextKt;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p2

    .line 34209801
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector;->c:Ljava/lang/Object;

    .line 34209802
    .line 34209803
    new-instance p2, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector$emitRef$1;

    .line 34209804
    .line 34209805
    const/4 v0, 0x0

    .line 34209806
    invoke-direct {p2, p1, v0}, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector$emitRef$1;-><init>(Lrgk/f;Ldfk/c;)V

    .line 34209807
    .line 34209808
    .line 34209809
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector;->d:Lqfk/p;

    .line 34209810
    .line 34209811
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector;->b:Lkotlin/coroutines/CoroutineContext;

    .line 34209793
    .line 34209794
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector;->c:Ljava/lang/Object;

    .line 34209795
    .line 34209796
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector;->d:Lqfk/p;

    .line 34209797
    .line 34209798
    invoke-static {v0, p1, v1, v2, p2}, Lsgk/d;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p1

    .line 34209802
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p2

    .line 34209806
    if-ne p1, p2, :cond_0

    .line 34209807
    .line 34209808
    return-object p1

    .line 34209809
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209810
    .line 34209811
    return-object p1
.end method
