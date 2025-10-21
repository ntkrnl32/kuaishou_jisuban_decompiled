.class public Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->waitForConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)Lorg/sqlite/database/sqlite/SQLiteConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

.field public final synthetic val$nonce:I

.field public final synthetic val$waiter:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;I)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->this$0:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->val$waiter:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 51052547
    .line 51052548
    iput p3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->val$nonce:I

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->this$0:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 1
    .line 2
    iget-object v0, v0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->mLock:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->val$waiter:Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;

    .line 6
    .line 7
    iget v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;->mNonce:I

    .line 8
    .line 9
    iget v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->val$nonce:I

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnectionPool$1;->this$0:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->cancelConnectionWaiterLocked(Lorg/sqlite/database/sqlite/SQLiteConnectionPool$ConnectionWaiter;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method
