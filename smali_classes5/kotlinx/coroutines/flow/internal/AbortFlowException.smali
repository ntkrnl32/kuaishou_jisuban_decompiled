.class public final Lkotlinx/coroutines/flow/internal/AbortFlowException;
.super Ljava/util/concurrent/CancellationException;
.source "kSourceFile"


# instance fields
.field public final transient owner:Lrgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/f<",
            "*>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrgk/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "Flow was aborted, no more elements needed"

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->owner:Lrgk/f;

    .line 16908294
    .line 16908295
    return-void
.end method


# virtual methods
.method public fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    .line 524288
    const/4 v0, 0x0

    .line 524289
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 524290
    .line 524291
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CancellationException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 524292
    .line 524293
    .line 524294
    return-object p0
.end method
