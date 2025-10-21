.class public abstract Lcom/yxcorp/zcompress/AutoCloseBase;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final SHARED_LOCK_UPDATER:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/yxcorp/zcompress/AutoCloseBase;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public finalize:Z

.field public volatile sharedLock:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/zcompress/AutoCloseBase;

    .line 327681
    .line 327682
    const-string v1, "sharedLock"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    sput-object v0, Lcom/yxcorp/zcompress/AutoCloseBase;->SHARED_LOCK_UPDATER:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327689
    .line 327690
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x1

    .line 327684
    iput-boolean v0, p0, Lcom/yxcorp/zcompress/AutoCloseBase;->finalize:Z

    .line 327685
    .line 327686
    return-void
.end method


# virtual methods
.method public acquireSharedLock()V
    .locals 3

    .line 327680
    :cond_0
    iget v0, p0, Lcom/yxcorp/zcompress/AutoCloseBase;->sharedLock:I

    .line 327681
    .line 327682
    if-ltz v0, :cond_2

    .line 327683
    .line 327684
    const v1, 0x7fffffff

    .line 327685
    .line 327686
    .line 327687
    if-eq v0, v1, :cond_1

    .line 327688
    .line 327689
    sget-object v1, Lcom/yxcorp/zcompress/AutoCloseBase;->SHARED_LOCK_UPDATER:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327690
    .line 327691
    add-int/lit8 v2, v0, 0x1

    .line 327692
    .line 327693
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_0

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327701
    .line 327702
    const-string v1, "Shared lock overflow"

    .line 327703
    .line 327704
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    throw v0

    .line 327708
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327709
    .line 327710
    const-string v1, "Closed"

    .line 327711
    .line 327712
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    throw v0
.end method

.method public close()V
    .locals 3

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget v0, p0, Lcom/yxcorp/zcompress/AutoCloseBase;->sharedLock:I

    .line 327682
    .line 327683
    const/4 v1, -0x1

    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    monitor-exit p0

    .line 327687
    return-void

    .line 327688
    :cond_0
    sget-object v0, Lcom/yxcorp/zcompress/AutoCloseBase;->SHARED_LOCK_UPDATER:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327689
    .line 327690
    const/4 v2, 0x0

    .line 327691
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->doClose()V

    .line 327698
    .line 327699
    .line 327700
    monitor-exit p0

    .line 327701
    return-void

    .line 327702
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327703
    .line 327704
    const-string v1, "Attempt to close while in use"

    .line 327705
    .line 327706
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    throw v0

    .line 327710
    :catchall_0
    move-exception v0

    .line 327711
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327712
    throw v0
.end method

.method public abstract doClose()V
.end method

.method public finalize()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/AutoCloseBase;->finalize:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->close()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    return-void
.end method

.method public releaseSharedLock()V
    .locals 3

    .line 327680
    :cond_0
    iget v0, p0, Lcom/yxcorp/zcompress/AutoCloseBase;->sharedLock:I

    .line 327681
    .line 327682
    if-ltz v0, :cond_2

    .line 327683
    .line 327684
    if-eqz v0, :cond_1

    .line 327685
    .line 327686
    sget-object v1, Lcom/yxcorp/zcompress/AutoCloseBase;->SHARED_LOCK_UPDATER:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327687
    .line 327688
    add-int/lit8 v2, v0, -0x1

    .line 327689
    .line 327690
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    return-void

    .line 327697
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327698
    .line 327699
    const-string v1, "Shared lock underflow"

    .line 327700
    .line 327701
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    throw v0

    .line 327705
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327706
    .line 327707
    const-string v1, "Closed"

    .line 327708
    .line 327709
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    throw v0
.end method

.method public setFinalize(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/zcompress/AutoCloseBase;->finalize:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public storeFence()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lcom/yxcorp/zcompress/AutoCloseBase;->sharedLock:I

    .line 65538
    .line 65539
    return-void
.end method
