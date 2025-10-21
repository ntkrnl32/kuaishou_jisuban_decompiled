.class public final synthetic Ly4k/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/utility/BtTestUtil;

.field public final synthetic c:Landroid/bluetooth/BluetoothAdapter;

.field public final synthetic d:Lcom/yxcorp/utility/BtTestUtil$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/BtTestUtil;Landroid/bluetooth/BluetoothAdapter;Lcom/yxcorp/utility/BtTestUtil$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4k/n;->b:Lcom/yxcorp/utility/BtTestUtil;

    iput-object p2, p0, Ly4k/n;->c:Landroid/bluetooth/BluetoothAdapter;

    iput-object p3, p0, Ly4k/n;->d:Lcom/yxcorp/utility/BtTestUtil$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 917504
    iget-object v0, p0, Ly4k/n;->b:Lcom/yxcorp/utility/BtTestUtil;

    .line 917505
    .line 917506
    iget-object v1, p0, Ly4k/n;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 917507
    .line 917508
    iget-object v2, p0, Ly4k/n;->d:Lcom/yxcorp/utility/BtTestUtil$c;

    .line 917509
    .line 917510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917511
    .line 917512
    .line 917513
    :try_start_0
    iget-object v3, v0, Lcom/yxcorp/utility/BtTestUtil;->c:Ljava/lang/Object;

    .line 917514
    .line 917515
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 917516
    :try_start_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 917517
    .line 917518
    .line 917519
    move-result v1

    .line 917520
    if-eqz v1, :cond_0

    .line 917521
    .line 917522
    iget-object v1, v0, Lcom/yxcorp/utility/BtTestUtil;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 917523
    .line 917524
    if-eqz v1, :cond_1

    .line 917525
    .line 917526
    iget-object v4, v0, Lcom/yxcorp/utility/BtTestUtil;->h:Landroid/bluetooth/le/ScanCallback;

    .line 917527
    .line 917528
    invoke-virtual {v1, v4}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 917529
    .line 917530
    .line 917531
    goto :goto_0

    .line 917532
    :cond_0
    const/4 v1, 0x6

    .line 917533
    iput v1, v0, Lcom/yxcorp/utility/BtTestUtil;->g:I

    .line 917534
    .line 917535
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 917536
    iput-object v1, v0, Lcom/yxcorp/utility/BtTestUtil;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 917537
    .line 917538
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917539
    :try_start_2
    invoke-interface {v2}, Lcom/yxcorp/utility/BtTestUtil$c;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 917540
    .line 917541
    .line 917542
    goto :goto_1

    .line 917543
    :catchall_0
    move-exception v1

    .line 917544
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 917545
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 917546
    :catchall_1
    move-exception v1

    .line 917547
    const/4 v2, 0x1

    .line 917548
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v3

    .line 917552
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/utility/BtTestUtil;->h(ILjava/lang/String;)V

    .line 917553
    .line 917554
    .line 917555
    sget v0, Lhjd/b;->a:I

    .line 917556
    .line 917557
    if-eqz v0, :cond_2

    .line 917558
    .line 917559
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 917560
    .line 917561
    .line 917562
    :cond_2
    :goto_1
    return-void
.end method
