.class public final Lio/netty/util/internal/chmv8/ForkJoinTask$b;
.super Ljava/lang/ref/WeakReference;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ForkJoinTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lio/netty/util/internal/chmv8/ForkJoinTask<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public b:Lio/netty/util/internal/chmv8/ForkJoinTask$b;

.field public final c:J


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ForkJoinTask;Ljava/lang/Throwable;Lio/netty/util/internal/chmv8/ForkJoinTask$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;",
            "Ljava/lang/Throwable;",
            "Lio/netty/util/internal/chmv8/ForkJoinTask$b;",
            ")V"
        }
    .end annotation

    .line 51118080
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinTask;->exceptionTableRefQueue:Ljava/lang/ref/ReferenceQueue;

    .line 51118081
    .line 51118082
    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 51118083
    .line 51118084
    .line 51118085
    iput-object p2, p0, Lio/netty/util/internal/chmv8/ForkJoinTask$b;->a:Ljava/lang/Throwable;

    .line 51118086
    .line 51118087
    iput-object p3, p0, Lio/netty/util/internal/chmv8/ForkJoinTask$b;->b:Lio/netty/util/internal/chmv8/ForkJoinTask$b;

    .line 51118088
    .line 51118089
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51118090
    .line 51118091
    .line 51118092
    move-result-object p1

    .line 51118093
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 51118094
    .line 51118095
    .line 51118096
    move-result-wide p1

    .line 51118097
    iput-wide p1, p0, Lio/netty/util/internal/chmv8/ForkJoinTask$b;->c:J

    .line 51118098
    .line 51118099
    return-void
.end method
