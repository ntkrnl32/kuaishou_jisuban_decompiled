.class public final Lkotlinx/coroutines/flow/internal/ChildCancelledException;
.super Ljava/util/concurrent/CancellationException;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    const-string v0, "Child of the scoped flow was cancelled"

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 524291
    .line 524292
    .line 524293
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
