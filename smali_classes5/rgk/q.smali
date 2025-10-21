.class public final Lrgk/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/channels/BufferOverflow;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrgk/e;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/e<",
            "+TT;>;I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    iput-object p1, p0, Lrgk/q;->a:Lrgk/e;

    .line 68091908
    .line 68091909
    iput p2, p0, Lrgk/q;->b:I

    .line 68091910
    .line 68091911
    iput-object p3, p0, Lrgk/q;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 68091912
    .line 68091913
    iput-object p4, p0, Lrgk/q;->d:Lkotlin/coroutines/CoroutineContext;

    .line 68091914
    .line 68091915
    return-void
.end method
