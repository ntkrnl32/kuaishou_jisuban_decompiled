.class public final Lkotlinx/coroutines/sync/MutexImpl$d;
.super Ltgk/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/MutexImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltgk/d<",
        "Lkotlinx/coroutines/sync/MutexImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lkotlinx/coroutines/sync/MutexImpl$b;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/MutexImpl$b;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ltgk/d;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$d;->b:Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/sync/MutexImpl$d;->j(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/MutexImpl$d;->k(Lkotlinx/coroutines/sync/MutexImpl;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public j(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    if-nez p2, :cond_0

    .line 33751041
    .line 33751042
    sget-object p2, Lkotlinx/coroutines/sync/MutexKt;->f:Lxgk/b;

    .line 33751043
    .line 33751044
    goto :goto_0

    .line 33751045
    :cond_0
    iget-object p2, p0, Lkotlinx/coroutines/sync/MutexImpl$d;->b:Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 33751046
    .line 33751047
    :goto_0
    sget-object v0, Lkotlinx/coroutines/sync/MutexImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751048
    .line 33751049
    invoke-virtual {v0, p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public k(Lkotlinx/coroutines/sync/MutexImpl;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    iget-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$d;->b:Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ltgk/u;->c0()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    const/4 p1, 0x0

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    sget-object p1, Lkotlinx/coroutines/sync/MutexKt;->b:Ltgk/n0;

    .line 17039371
    .line 17039372
    :goto_0
    return-object p1
.end method
