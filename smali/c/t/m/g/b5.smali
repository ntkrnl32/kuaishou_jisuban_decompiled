.class public Lc/t/m/g/b5;
.super Landroid/bluetooth/le/ScanCallback;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/b5$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/bluetooth/BluetoothManager;

.field public c:Landroid/bluetooth/BluetoothAdapter;

.field public d:Landroid/bluetooth/le/BluetoothLeScanner;

.field public e:Landroid/bluetooth/le/ScanSettings;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanFilter;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/v5;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/v5;",
            ">;"
        }
    .end annotation
.end field

.field public i:[Ljava/lang/String;

.field public j:Z

.field public k:Lc/t/m/g/b5$a;

.field public l:Landroid/os/HandlerThread;

.field public m:J

.field public final n:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17104896
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-wide/16 v0, 0x0

    .line 17104900
    .line 17104901
    iput-wide v0, p0, Lc/t/m/g/b5;->m:J

    .line 17104902
    .line 17104903
    const/4 v0, 0x0

    .line 17104904
    new-array v1, v0, [B

    .line 17104905
    .line 17104906
    iput-object v1, p0, Lc/t/m/g/b5;->n:[B

    .line 17104907
    .line 17104908
    iput-object p1, p0, Lc/t/m/g/b5;->a:Landroid/content/Context;

    .line 17104909
    .line 17104910
    new-instance v1, Ljava/util/LinkedList;

    .line 17104911
    .line 17104912
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v1, p0, Lc/t/m/g/b5;->g:Ljava/util/List;

    .line 17104916
    .line 17104917
    new-instance v1, Ljava/util/LinkedList;

    .line 17104918
    .line 17104919
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17104920
    .line 17104921
    .line 17104922
    iput-object v1, p0, Lc/t/m/g/b5;->h:Ljava/util/List;

    .line 17104923
    .line 17104924
    const-string v1, "hh"

    .line 17104925
    .line 17104926
    const-string v2, "TxBluetoothProvider fun_d"

    .line 17104927
    .line 17104928
    invoke-static {v1, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104929
    .line 17104930
    .line 17104931
    const-string v1, "AB8190D5-D11E-4941-ACC4-42F30510B408,FDA50693-A4E2-4FB1-AFCF-C6EB07647825"

    .line 17104932
    .line 17104933
    const-string v2, ","

    .line 17104934
    .line 17104935
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v1

    .line 17104939
    iput-object v1, p0, Lc/t/m/g/b5;->i:[Ljava/lang/String;

    .line 17104940
    .line 17104941
    const-string v1, "bluetooth"

    .line 17104942
    .line 17104943
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object p1

    .line 17104947
    check-cast p1, Landroid/bluetooth/BluetoothManager;

    .line 17104948
    .line 17104949
    iput-object p1, p0, Lc/t/m/g/b5;->b:Landroid/bluetooth/BluetoothManager;

    .line 17104950
    .line 17104951
    new-instance p1, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 17104952
    .line 17104953
    invoke-direct {p1}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 17104954
    .line 17104955
    .line 17104956
    const/4 v1, 0x1

    .line 17104957
    invoke-virtual {p1, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object p1

    .line 17104961
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object p1

    .line 17104965
    iput-object p1, p0, Lc/t/m/g/b5;->e:Landroid/bluetooth/le/ScanSettings;

    .line 17104966
    .line 17104967
    new-instance p1, Ljava/util/ArrayList;

    .line 17104968
    .line 17104969
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17104970
    .line 17104971
    .line 17104972
    iput-object p1, p0, Lc/t/m/g/b5;->f:Ljava/util/List;

    .line 17104973
    .line 17104974
    iget-object p1, p0, Lc/t/m/g/b5;->i:[Ljava/lang/String;

    .line 17104975
    .line 17104976
    array-length v1, p1

    .line 17104977
    :goto_0
    if-ge v0, v1, :cond_0

    .line 17104978
    .line 17104979
    aget-object v2, p1, v0

    .line 17104980
    .line 17104981
    iget-object v3, p0, Lc/t/m/g/b5;->f:Ljava/util/List;

    .line 17104982
    .line 17104983
    invoke-virtual {p0, v2}, Lc/t/m/g/b5;->b(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v2

    .line 17104987
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104988
    .line 17104989
    .line 17104990
    add-int/lit8 v0, v0, 0x1

    .line 17104991
    .line 17104992
    goto :goto_0

    .line 17104993
    :cond_0
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/b5;)Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/b5;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/b5;Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/b5;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 34340865
    .line 34340866
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/b5;Landroid/bluetooth/le/BluetoothLeScanner;)Landroid/bluetooth/le/BluetoothLeScanner;
    .locals 0

    .line 34406400
    iput-object p1, p0, Lc/t/m/g/b5;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 34406401
    .line 34406402
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/b5;Landroid/bluetooth/le/ScanResult;)V
    .locals 0

    .line 37617664
    invoke-virtual {p0, p1}, Lc/t/m/g/b5;->a(Landroid/bluetooth/le/ScanResult;)V

    .line 37617665
    .line 37617666
    .line 37617667
    return-void
.end method

.method public static synthetic b(Lc/t/m/g/b5;)Landroid/bluetooth/BluetoothManager;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/b5;->b:Landroid/bluetooth/BluetoothManager;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic c(Lc/t/m/g/b5;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/b5;->c()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static synthetic d(Lc/t/m/g/b5;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/b5;->j:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic e(Lc/t/m/g/b5;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/b5;->d()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/t/m/g/v5;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lc/t/m/g/b5;->g:Ljava/util/List;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/b5;->g:Ljava/util/List;

    .line 262148
    .line 262149
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    iget-object v2, p0, Lc/t/m/g/b5;->h:Ljava/util/List;

    .line 262154
    .line 262155
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    if-eqz v2, :cond_1

    .line 262163
    .line 262164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    check-cast v2, Lc/t/m/g/v5;

    .line 262169
    .line 262170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v3

    .line 262174
    invoke-virtual {v2}, Lc/t/m/g/v5;->e()J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v5

    .line 262178
    sub-long/2addr v3, v5

    .line 262179
    const-wide/16 v5, 0x1388

    .line 262180
    .line 262181
    cmp-long v7, v3, v5

    .line 262182
    .line 262183
    if-gtz v7, :cond_0

    .line 262184
    .line 262185
    iget-object v3, p0, Lc/t/m/g/b5;->h:Ljava/util/List;

    .line 262186
    .line 262187
    invoke-virtual {v2}, Lc/t/m/g/v5;->clone()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    check-cast v2, Lc/t/m/g/v5;

    .line 262192
    .line 262193
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    iget-object v1, p0, Lc/t/m/g/b5;->g:Ljava/util/List;

    .line 262198
    .line 262199
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262200
    .line 262201
    .line 262202
    iget-object v1, p0, Lc/t/m/g/b5;->h:Ljava/util/List;

    .line 262203
    .line 262204
    monitor-exit v0

    .line 262205
    return-object v1

    .line 262206
    :catchall_0
    move-exception v1

    .line 262207
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262208
    throw v1
.end method

.method public a(DD)V
    .locals 7

    .line 33685504
    iget-object v0, p0, Lc/t/m/g/b5;->n:[B

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/b5;->k:Lc/t/m/g/b5$a;

    .line 33685508
    .line 33685509
    if-eqz v1, :cond_1

    .line 33685510
    .line 33685511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-wide v2

    .line 33685515
    iget-wide v4, p0, Lc/t/m/g/b5;->m:J

    .line 33685516
    .line 33685517
    sub-long/2addr v2, v4

    .line 33685518
    const-wide/16 v4, 0x2710

    .line 33685519
    .line 33685520
    cmp-long v6, v2, v4

    .line 33685521
    .line 33685522
    if-gez v6, :cond_0

    .line 33685523
    .line 33685524
    monitor-exit v0

    .line 33685525
    return-void

    .line 33685526
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-wide v2

    .line 33685530
    iput-wide v2, p0, Lc/t/m/g/b5;->m:J

    .line 33685531
    .line 33685532
    invoke-virtual {v1, p1, p2, p3, p4}, Lc/t/m/g/b5$a;->a(DD)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object p1, p0, Lc/t/m/g/b5;->k:Lc/t/m/g/b5$a;

    .line 33685536
    .line 33685537
    const p2, 0x182bc

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-static {p1, p2}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_1
    monitor-exit v0

    .line 33685544
    return-void

    .line 33685545
    :catchall_0
    move-exception p1

    .line 33685546
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685547
    throw p1
.end method

.method public final a(Landroid/bluetooth/le/ScanResult;)V
    .locals 4

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v1

    .line 19070987
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    if-eqz p1, :cond_2

    .line 19070996
    .line 19070997
    array-length v2, p1

    .line 19070998
    const/16 v3, 0x1e

    .line 19070999
    .line 19071000
    if-ge v2, v3, :cond_1

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_1
    invoke-static {v0, v1, p1}, Lc/t/m/g/v5;->a(Landroid/bluetooth/BluetoothDevice;I[B)Lc/t/m/g/v5;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    invoke-virtual {p0, p1}, Lc/t/m/g/b5;->a(Lc/t/m/g/v5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071008
    .line 19071009
    .line 19071010
    nop

    .line 19071011
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public a(Landroid/os/Handler;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lc/t/m/g/b5;->n:[B

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    const-string v1, "TxBluetoothProvider"

    .line 17104900
    .line 17104901
    const-string v2, "ble provider startup"

    .line 17104902
    .line 17104903
    invoke-static {v1, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object v1, p0, Lc/t/m/g/b5;->k:Lc/t/m/g/b5$a;

    .line 17104907
    .line 17104908
    if-nez v1, :cond_1

    .line 17104909
    .line 17104910
    if-eqz p1, :cond_0

    .line 17104911
    .line 17104912
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v1

    .line 17104916
    if-eqz v1, :cond_0

    .line 17104917
    .line 17104918
    const-string v1, "TxBluetoothProvider"

    .line 17104919
    .line 17104920
    const-string v2, "ble handler create on other thread"

    .line 17104921
    .line 17104922
    invoke-static {v1, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104923
    .line 17104924
    .line 17104925
    new-instance v1, Lc/t/m/g/b5$a;

    .line 17104926
    .line 17104927
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object p1

    .line 17104931
    invoke-direct {v1, p0, p1}, Lc/t/m/g/b5$a;-><init>(Lc/t/m/g/b5;Landroid/os/Looper;)V

    .line 17104932
    .line 17104933
    .line 17104934
    iput-object v1, p0, Lc/t/m/g/b5;->k:Lc/t/m/g/b5$a;

    .line 17104935
    .line 17104936
    goto :goto_0

    .line 17104937
    :cond_0
    new-instance p1, Landroid/os/HandlerThread;

    .line 17104938
    .line 17104939
    const-string v1, "thread-bleloc"

    .line 17104940
    .line 17104941
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17104942
    .line 17104943
    .line 17104944
    iput-object p1, p0, Lc/t/m/g/b5;->l:Landroid/os/HandlerThread;

    .line 17104945
    .line 17104946
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 17104947
    .line 17104948
    .line 17104949
    iget-object p1, p0, Lc/t/m/g/b5;->l:Landroid/os/HandlerThread;

    .line 17104950
    .line 17104951
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object p1

    .line 17104955
    const-string v1, "TxBluetoothProvider"

    .line 17104956
    .line 17104957
    const-string v2, "ble handler create on thread-bleloc thread"

    .line 17104958
    .line 17104959
    invoke-static {v1, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104960
    .line 17104961
    .line 17104962
    new-instance v1, Lc/t/m/g/b5$a;

    .line 17104963
    .line 17104964
    invoke-direct {v1, p0, p1}, Lc/t/m/g/b5$a;-><init>(Lc/t/m/g/b5;Landroid/os/Looper;)V

    .line 17104965
    .line 17104966
    .line 17104967
    iput-object v1, p0, Lc/t/m/g/b5;->k:Lc/t/m/g/b5$a;

    .line 17104968
    .line 17104969
    :cond_1
    :goto_0
    monitor-exit v0

    .line 17104970
    return-void

    .line 17104971
    :catchall_0
    move-exception p1

    .line 17104972
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104973
    throw p1
.end method

.method public final a(Lc/t/m/g/v5;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lc/t/m/g/b5;->g:Ljava/util/List;

    .line 18546689
    .line 18546690
    monitor-enter v0

    .line 18546691
    if-eqz p1, :cond_0

    .line 18546692
    .line 18546693
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/b5;->g:Ljava/util/List;

    .line 18546694
    .line 18546695
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    :cond_0
    monitor-exit v0

    .line 18546699
    return-void

    .line 18546700
    :catchall_0
    move-exception p1

    .line 18546701
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546702
    throw p1
.end method

.method public final a(Ljava/lang/String;)[B
    .locals 7

    .line 19464192
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19464193
    .line 19464194
    .line 19464195
    move-result v0

    .line 19464196
    div-int/lit8 v1, v0, 0x2

    .line 19464197
    .line 19464198
    new-array v1, v1, [B

    .line 19464199
    .line 19464200
    const/4 v2, 0x0

    .line 19464201
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19464202
    .line 19464203
    div-int/lit8 v3, v2, 0x2

    .line 19464204
    .line 19464205
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 19464206
    .line 19464207
    .line 19464208
    move-result v4

    .line 19464209
    const/16 v5, 0x10

    .line 19464210
    .line 19464211
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 19464212
    .line 19464213
    .line 19464214
    move-result v4

    .line 19464215
    shl-int/lit8 v4, v4, 0x4

    .line 19464216
    .line 19464217
    add-int/lit8 v6, v2, 0x1

    .line 19464218
    .line 19464219
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 19464220
    .line 19464221
    .line 19464222
    move-result v6

    .line 19464223
    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    .line 19464224
    .line 19464225
    .line 19464226
    move-result v5

    .line 19464227
    add-int/2addr v4, v5

    .line 19464228
    int-to-byte v4, v4

    .line 19464229
    aput-byte v4, v1, v3

    .line 19464230
    .line 19464231
    add-int/lit8 v2, v2, 0x2

    .line 19464232
    .line 19464233
    goto :goto_0

    .line 19464234
    :cond_0
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter;
    .locals 5

    .line 17104896
    const/16 v0, 0x17

    .line 17104897
    .line 17104898
    new-array v1, v0, [B

    .line 17104899
    .line 17104900
    fill-array-data v1, :array_0

    .line 17104901
    .line 17104902
    .line 17104903
    new-array v0, v0, [B

    .line 17104904
    .line 17104905
    fill-array-data v0, :array_1

    .line 17104906
    .line 17104907
    .line 17104908
    const-string v2, "-"

    .line 17104909
    .line 17104910
    const-string v3, ""

    .line 17104911
    .line 17104912
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    invoke-virtual {p0, p1}, Lc/t/m/g/b5;->a(Ljava/lang/String;)[B

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p1

    .line 17104920
    const/4 v2, 0x0

    .line 17104921
    const/4 v3, 0x2

    .line 17104922
    const/16 v4, 0x10

    .line 17104923
    .line 17104924
    invoke-static {p1, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17104925
    .line 17104926
    .line 17104927
    new-instance p1, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 17104928
    .line 17104929
    invoke-direct {p1}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 17104930
    .line 17104931
    .line 17104932
    const/16 v2, 0x4c

    .line 17104933
    .line 17104934
    invoke-virtual {p1, v2, v1, v0}, Landroid/bluetooth/le/ScanFilter$Builder;->setManufacturerData(I[B[B)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object p1

    .line 17104938
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object p1

    .line 17104942
    return-object p1

    .line 17104943
    nop

    .line 17104944
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 17104945
    .line 17104946
    .line 17104947
    .line 17104948
    .line 17104949
    .line 17104950
    .line 17104951
    .line 17104952
    .line 17104953
    .line 17104954
    .line 17104955
    .line 17104956
    .line 17104957
    .line 17104958
    .line 17104959
    .line 17104960
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public b()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/b5;->n:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/b5;->k:Lc/t/m/g/b5$a;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65545
    .line 65546
    .line 65547
    iput-object v2, p0, Lc/t/m/g/b5;->k:Lc/t/m/g/b5$a;

    .line 65548
    .line 65549
    :cond_0
    iget-object v1, p0, Lc/t/m/g/b5;->l:Landroid/os/HandlerThread;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    iput-object v2, p0, Lc/t/m/g/b5;->l:Landroid/os/HandlerThread;

    .line 65554
    .line 65555
    :cond_1
    monitor-exit v0

    .line 65556
    return-void

    .line 65557
    :catchall_0
    move-exception v1

    .line 65558
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    throw v1
.end method

.method public final c()I
    .locals 4

    .line 65536
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/b5;->a:Landroid/content/Context;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "android.hardware.bluetooth_le"

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, -0x1

    .line 65551
    return v0

    .line 65552
    :cond_0
    iget-object v0, p0, Lc/t/m/g/b5;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, p0, Lc/t/m/g/b5;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iget-object v1, p0, Lc/t/m/g/b5;->f:Ljava/util/List;

    .line 65567
    .line 65568
    iget-object v2, p0, Lc/t/m/g/b5;->e:Landroid/bluetooth/le/ScanSettings;

    .line 65569
    .line 65570
    const-string v3, "d0u0n0h0c7"

    .line 65571
    .line 65572
    invoke-static {v0, v1, v2, p0, v3}, Lcom/kwai/privacykit/interceptor/a;->e(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    iput-boolean v0, p0, Lc/t/m/g/b5;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65577
    .line 65578
    const/4 v0, 0x0

    .line 65579
    return v0

    .line 65580
    :cond_1
    const/4 v0, -0x2

    .line 65581
    return v0

    .line 65582
    :catchall_0
    const/4 v0, -0x3

    .line 65583
    return v0
.end method

.method public final d()V
    .locals 3

    .line 65536
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/b5;->n:[B

    .line 65537
    .line 65538
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 65539
    :try_start_1
    iget-object v1, p0, Lc/t/m/g/b5;->a:Landroid/content/Context;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-string v2, "android.hardware.bluetooth_le"

    .line 65546
    .line 65547
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-nez v1, :cond_0

    .line 65552
    .line 65553
    monitor-exit v0

    .line 65554
    return-void

    .line 65555
    :cond_0
    iget-object v1, p0, Lc/t/m/g/b5;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v1, p0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    iput-object v1, p0, Lc/t/m/g/b5;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 65564
    .line 65565
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65566
    const/4 v0, 0x0

    .line 65567
    :try_start_2
    iput-boolean v0, p0, Lc/t/m/g/b5;->j:Z

    .line 65568
    .line 65569
    iget-object v0, p0, Lc/t/m/g/b5;->g:Ljava/util/List;

    .line 65570
    .line 65571
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65572
    :try_start_3
    iget-object v1, p0, Lc/t/m/g/b5;->g:Ljava/util/List;

    .line 65573
    .line 65574
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65575
    .line 65576
    .line 65577
    monitor-exit v0

    .line 65578
    goto :goto_0

    .line 65579
    :catchall_0
    move-exception v1

    .line 65580
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65581
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 65582
    :catchall_1
    move-exception v1

    .line 65583
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65584
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 65585
    :catchall_2
    :goto_0
    return-void
.end method

.method public onBatchScanResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onScanFailed(I)V
    .locals 0

    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 2

    .line 35520512
    iget-object p1, p0, Lc/t/m/g/b5;->k:Lc/t/m/g/b5$a;

    .line 35520513
    .line 35520514
    if-eqz p1, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    const v1, 0x182bb

    .line 35520521
    .line 35520522
    .line 35520523
    iput v1, v0, Landroid/os/Message;->what:I

    .line 35520524
    .line 35520525
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35520526
    .line 35520527
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_0
    return-void
.end method
