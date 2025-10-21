.class public Lc/t/m/g/b5$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/b5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public final synthetic c:Lc/t/m/g/b5;


# direct methods
.method public constructor <init>(Lc/t/m/g/b5;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/b5$a;->c:Lc/t/m/g/b5;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public a(DD)V
    .locals 0

    .line 34340864
    iput-wide p1, p0, Lc/t/m/g/b5$a;->a:D

    .line 34340865
    .line 34340866
    iput-wide p3, p0, Lc/t/m/g/b5$a;->b:D

    .line 34340867
    .line 34340868
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 2

    .line 17104896
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17104897
    .line 17104898
    const-string v1, "TxBluetoothProvider"

    .line 17104899
    .line 17104900
    packed-switch v0, :pswitch_data_0

    .line 17104901
    .line 17104902
    .line 17104903
    goto :goto_1

    .line 17104904
    :pswitch_0
    invoke-virtual {p0}, Lc/t/m/g/b5$a;->a()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result p1

    .line 17104908
    if-eqz p1, :cond_0

    .line 17104909
    .line 17104910
    const p1, 0x182b9

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17104914
    .line 17104915
    .line 17104916
    goto :goto_1

    .line 17104917
    :cond_0
    const p1, 0x182ba

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17104921
    .line 17104922
    .line 17104923
    goto :goto_1

    .line 17104924
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104925
    .line 17104926
    check-cast p1, Landroid/bluetooth/le/ScanResult;

    .line 17104927
    .line 17104928
    iget-object v0, p0, Lc/t/m/g/b5$a;->c:Lc/t/m/g/b5;

    .line 17104929
    .line 17104930
    invoke-static {v0, p1}, Lc/t/m/g/b5;->a(Lc/t/m/g/b5;Landroid/bluetooth/le/ScanResult;)V

    .line 17104931
    .line 17104932
    .line 17104933
    goto :goto_1

    .line 17104934
    :pswitch_2
    iget-object p1, p0, Lc/t/m/g/b5$a;->c:Lc/t/m/g/b5;

    .line 17104935
    .line 17104936
    invoke-static {p1}, Lc/t/m/g/b5;->d(Lc/t/m/g/b5;)Z

    .line 17104937
    .line 17104938
    .line 17104939
    move-result p1

    .line 17104940
    if-eqz p1, :cond_3

    .line 17104941
    .line 17104942
    const-string p1, "stop ble scan"

    .line 17104943
    .line 17104944
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104945
    .line 17104946
    .line 17104947
    iget-object p1, p0, Lc/t/m/g/b5$a;->c:Lc/t/m/g/b5;

    .line 17104948
    .line 17104949
    invoke-static {p1}, Lc/t/m/g/b5;->e(Lc/t/m/g/b5;)V

    .line 17104950
    .line 17104951
    .line 17104952
    goto :goto_1

    .line 17104953
    :pswitch_3
    const-string p1, "start ble scan"

    .line 17104954
    .line 17104955
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104956
    .line 17104957
    .line 17104958
    iget-object p1, p0, Lc/t/m/g/b5$a;->c:Lc/t/m/g/b5;

    .line 17104959
    .line 17104960
    invoke-static {p1}, Lc/t/m/g/b5;->b(Lc/t/m/g/b5;)Landroid/bluetooth/BluetoothManager;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v0

    .line 17104964
    if-nez v0, :cond_1

    .line 17104965
    .line 17104966
    const/4 v0, 0x0

    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_1
    iget-object v0, p0, Lc/t/m/g/b5$a;->c:Lc/t/m/g/b5;

    .line 17104969
    .line 17104970
    invoke-static {v0}, Lc/t/m/g/b5;->b(Lc/t/m/g/b5;)Landroid/bluetooth/BluetoothManager;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v0

    .line 17104974
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v0

    .line 17104978
    :goto_0
    invoke-static {p1, v0}, Lc/t/m/g/b5;->a(Lc/t/m/g/b5;Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothAdapter;

    .line 17104979
    .line 17104980
    .line 17104981
    iget-object p1, p0, Lc/t/m/g/b5$a;->c:Lc/t/m/g/b5;

    .line 17104982
    .line 17104983
    invoke-static {p1}, Lc/t/m/g/b5;->a(Lc/t/m/g/b5;)Landroid/bluetooth/BluetoothAdapter;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object p1

    .line 17104987
    if-eqz p1, :cond_2

    .line 17104988
    .line 17104989
    iget-object p1, p0, Lc/t/m/g/b5$a;->c:Lc/t/m/g/b5;

    .line 17104990
    .line 17104991
    invoke-static {p1}, Lc/t/m/g/b5;->a(Lc/t/m/g/b5;)Landroid/bluetooth/BluetoothAdapter;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v0

    .line 17104995
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object v0

    .line 17104999
    invoke-static {p1, v0}, Lc/t/m/g/b5;->a(Lc/t/m/g/b5;Landroid/bluetooth/le/BluetoothLeScanner;)Landroid/bluetooth/le/BluetoothLeScanner;

    .line 17105000
    .line 17105001
    .line 17105002
    :cond_2
    iget-object p1, p0, Lc/t/m/g/b5$a;->c:Lc/t/m/g/b5;

    .line 17105003
    .line 17105004
    invoke-static {p1}, Lc/t/m/g/b5;->c(Lc/t/m/g/b5;)I

    .line 17105005
    .line 17105006
    .line 17105007
    :cond_3
    :goto_1
    return-void

    .line 17105008
    :pswitch_data_0
    .packed-switch 0x182b9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Z
    .locals 9

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x0

    .line 65538
    :goto_0
    sget-object v2, Lc/t/m/g/e5;->f:[[D

    .line 65539
    .line 65540
    array-length v3, v2

    .line 65541
    if-ge v1, v3, :cond_1

    .line 65542
    .line 65543
    aget-object v2, v2, v1

    .line 65544
    .line 65545
    iget-wide v3, p0, Lc/t/m/g/b5$a;->a:D

    .line 65546
    .line 65547
    aget-wide v5, v2, v0

    .line 65548
    .line 65549
    cmpl-double v7, v3, v5

    .line 65550
    .line 65551
    if-lez v7, :cond_0

    .line 65552
    .line 65553
    const/4 v5, 0x2

    .line 65554
    aget-wide v5, v2, v5

    .line 65555
    .line 65556
    cmpg-double v7, v3, v5

    .line 65557
    .line 65558
    if-gez v7, :cond_0

    .line 65559
    .line 65560
    iget-wide v3, p0, Lc/t/m/g/b5$a;->b:D

    .line 65561
    .line 65562
    const/4 v5, 0x1

    .line 65563
    aget-wide v6, v2, v5

    .line 65564
    .line 65565
    cmpl-double v8, v3, v6

    .line 65566
    .line 65567
    if-lez v8, :cond_0

    .line 65568
    .line 65569
    const/4 v6, 0x3

    .line 65570
    aget-wide v6, v2, v6

    .line 65571
    .line 65572
    cmpg-double v2, v3, v6

    .line 65573
    .line 65574
    if-gez v2, :cond_0

    .line 65575
    .line 65576
    return v5

    .line 65577
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17170433
    .line 17170434
    .line 17170435
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/b5$a;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170436
    .line 17170437
    .line 17170438
    :catchall_0
    return-void
.end method
