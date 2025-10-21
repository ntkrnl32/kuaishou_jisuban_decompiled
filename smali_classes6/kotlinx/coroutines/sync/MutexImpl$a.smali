.class public abstract Lkotlinx/coroutines/sync/MutexImpl$a;
.super Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
.source "kSourceFile"

# interfaces
.implements Lngk/f1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/MutexImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final e:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final synthetic f:Lkotlinx/coroutines/sync/MutexImpl;

.field public volatile synthetic isTaken:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/sync/MutexImpl$a;

    const-string v1, "isTaken"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/MutexImpl$a;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$a;->f:Lkotlinx/coroutines/sync/MutexImpl;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lkotlinx/coroutines/sync/MutexImpl$a;->e:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    const/4 p1, 0x0

    .line 33751048
    iput p1, p0, Lkotlinx/coroutines/sync/MutexImpl$a;->isTaken:I

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public abstract b0()V
.end method

.method public final c0()Z
    .locals 3

    .line 327680
    sget-object v0, Lkotlinx/coroutines/sync/MutexImpl$a;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x1

    .line 327684
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public abstract d0()Z
.end method

.method public final dispose()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->R()Z

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
