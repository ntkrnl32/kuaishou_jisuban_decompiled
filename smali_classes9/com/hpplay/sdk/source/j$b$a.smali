.class public Lcom/hpplay/sdk/source/j$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/hpplay/sdk/source/j;


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public addPinCodeToLelinkServiceInfo(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/16 v3, 0x1c

    .line 17235987
    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-nez v2, :cond_0

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    if-eqz v2, :cond_0

    .line 17236000
    .line 17236001
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->addPinCodeToLelinkServiceInfo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void

    .line 17236025
    :catchall_0
    move-exception p1

    .line 17236026
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236030
    .line 17236031
    .line 17236032
    throw p1
.end method

.method public addQRCodeToLelinkServiceInfo(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/16 v3, 0x1b

    .line 17235987
    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-nez v2, :cond_0

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    if-eqz v2, :cond_0

    .line 17236000
    .line 17236001
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->addQRCodeToLelinkServiceInfo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void

    .line 17236025
    :catchall_0
    move-exception p1

    .line 17236026
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236030
    .line 17236031
    .line 17236032
    throw p1
.end method

.method public addVolume()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 327680
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 327689
    .line 327690
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 327694
    .line 327695
    const/16 v3, 0x14

    .line 327696
    .line 327697
    const/4 v4, 0x0

    .line 327698
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v2

    .line 327702
    if-nez v2, :cond_0

    .line 327703
    .line 327704
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    if-eqz v2, :cond_0

    .line 327709
    .line 327710
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v2

    .line 327714
    invoke-interface {v2}, Lcom/hpplay/sdk/source/j;->addVolume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327721
    .line 327722
    .line 327723
    return-void

    .line 327724
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327725
    .line 327726
    .line 327727
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327728
    .line 327729
    .line 327730
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327731
    .line 327732
    .line 327733
    return-void

    .line 327734
    :catchall_0
    move-exception v2

    .line 327735
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327736
    .line 327737
    .line 327738
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327739
    .line 327740
    .line 327741
    throw v2
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public browse(ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 33685524
    .line 33685525
    const/16 v3, 0x8

    .line 33685526
    .line 33685527
    const/4 v4, 0x0

    .line 33685528
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    if-nez v2, :cond_0

    .line 33685533
    .line 33685534
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v2

    .line 33685538
    if-eqz v2, :cond_0

    .line 33685539
    .line 33685540
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v2

    .line 33685544
    invoke-interface {v2, p1, p2}, Lcom/hpplay/sdk/source/j;->browse(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void

    .line 33685554
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685561
    .line 33685562
    .line 33685563
    return-void

    .line 33685564
    :catchall_0
    move-exception p1

    .line 33685565
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685569
    .line 33685570
    .line 33685571
    throw p1
.end method

.method public canPlayLocalMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17301504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17301513
    .line 17301514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17301515
    .line 17301516
    .line 17301517
    const/4 v2, 0x1

    .line 17301518
    const/4 v3, 0x0

    .line 17301519
    if-eqz p1, :cond_0

    .line 17301520
    .line 17301521
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1, v0, v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17301525
    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301529
    .line 17301530
    .line 17301531
    :goto_0
    iget-object v4, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17301532
    .line 17301533
    const/16 v5, 0x1f

    .line 17301534
    .line 17301535
    invoke-interface {v4, v5, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v4

    .line 17301539
    if-nez v4, :cond_1

    .line 17301540
    .line 17301541
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v4

    .line 17301545
    if-eqz v4, :cond_1

    .line 17301546
    .line 17301547
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v2

    .line 17301551
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->canPlayLocalMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301555
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301559
    .line 17301560
    .line 17301561
    return p1

    .line 17301562
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301569
    if-eqz p1, :cond_2

    .line 17301570
    .line 17301571
    goto :goto_1

    .line 17301572
    :cond_2
    const/4 v2, 0x0

    .line 17301573
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301577
    .line 17301578
    .line 17301579
    return v2

    .line 17301580
    :catchall_0
    move-exception p1

    .line 17301581
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301582
    .line 17301583
    .line 17301584
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301585
    .line 17301586
    .line 17301587
    throw p1
.end method

.method public canPlayScreen(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17301504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17301513
    .line 17301514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17301515
    .line 17301516
    .line 17301517
    const/4 v2, 0x1

    .line 17301518
    const/4 v3, 0x0

    .line 17301519
    if-eqz p1, :cond_0

    .line 17301520
    .line 17301521
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1, v0, v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17301525
    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301529
    .line 17301530
    .line 17301531
    :goto_0
    iget-object v4, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17301532
    .line 17301533
    const/16 v5, 0x1e

    .line 17301534
    .line 17301535
    invoke-interface {v4, v5, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v4

    .line 17301539
    if-nez v4, :cond_1

    .line 17301540
    .line 17301541
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v4

    .line 17301545
    if-eqz v4, :cond_1

    .line 17301546
    .line 17301547
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v2

    .line 17301551
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->canPlayScreen(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301555
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301559
    .line 17301560
    .line 17301561
    return p1

    .line 17301562
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301569
    if-eqz p1, :cond_2

    .line 17301570
    .line 17301571
    goto :goto_1

    .line 17301572
    :cond_2
    const/4 v2, 0x0

    .line 17301573
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301577
    .line 17301578
    .line 17301579
    return v2

    .line 17301580
    :catchall_0
    move-exception p1

    .line 17301581
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301582
    .line 17301583
    .line 17301584
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301585
    .line 17301586
    .line 17301587
    throw p1
.end method

.method public connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17301504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17301513
    .line 17301514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17301515
    .line 17301516
    .line 17301517
    const/4 v2, 0x0

    .line 17301518
    if-eqz p1, :cond_0

    .line 17301519
    .line 17301520
    const/4 v3, 0x1

    .line 17301521
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17301525
    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301529
    .line 17301530
    .line 17301531
    :goto_0
    iget-object v3, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17301532
    .line 17301533
    const/16 v4, 0xb

    .line 17301534
    .line 17301535
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v2

    .line 17301539
    if-nez v2, :cond_1

    .line 17301540
    .line 17301541
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v2

    .line 17301545
    if-eqz v2, :cond_1

    .line 17301546
    .line 17301547
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v2

    .line 17301551
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301552
    .line 17301553
    .line 17301554
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301558
    .line 17301559
    .line 17301560
    return-void

    .line 17301561
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301568
    .line 17301569
    .line 17301570
    return-void

    .line 17301571
    :catchall_0
    move-exception p1

    .line 17301572
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301573
    .line 17301574
    .line 17301575
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301576
    .line 17301577
    .line 17301578
    throw p1
.end method

.method public disConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17301504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17301513
    .line 17301514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17301515
    .line 17301516
    .line 17301517
    const/4 v2, 0x1

    .line 17301518
    const/4 v3, 0x0

    .line 17301519
    if-eqz p1, :cond_0

    .line 17301520
    .line 17301521
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1, v0, v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17301525
    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301529
    .line 17301530
    .line 17301531
    :goto_0
    iget-object v4, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17301532
    .line 17301533
    const/16 v5, 0xc

    .line 17301534
    .line 17301535
    invoke-interface {v4, v5, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v4

    .line 17301539
    if-nez v4, :cond_1

    .line 17301540
    .line 17301541
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v4

    .line 17301545
    if-eqz v4, :cond_1

    .line 17301546
    .line 17301547
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v2

    .line 17301551
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->disConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301555
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301559
    .line 17301560
    .line 17301561
    return p1

    .line 17301562
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301569
    if-eqz p1, :cond_2

    .line 17301570
    .line 17301571
    goto :goto_1

    .line 17301572
    :cond_2
    const/4 v2, 0x0

    .line 17301573
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301577
    .line 17301578
    .line 17301579
    return v2

    .line 17301580
    :catchall_0
    move-exception p1

    .line 17301581
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301582
    .line 17301583
    .line 17301584
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301585
    .line 17301586
    .line 17301587
    throw p1
.end method

.method public flushLog(Lcom/hpplay/sdk/source/d;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17301504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17301513
    .line 17301514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17301515
    .line 17301516
    .line 17301517
    if-eqz p1, :cond_0

    .line 17301518
    .line 17301519
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v2

    .line 17301523
    goto :goto_0

    .line 17301524
    :cond_0
    const/4 v2, 0x0

    .line 17301525
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17301529
    .line 17301530
    const/16 v3, 0x21

    .line 17301531
    .line 17301532
    const/4 v4, 0x0

    .line 17301533
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v2

    .line 17301537
    if-nez v2, :cond_1

    .line 17301538
    .line 17301539
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v2

    .line 17301543
    if-eqz v2, :cond_1

    .line 17301544
    .line 17301545
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v2

    .line 17301549
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->flushLog(Lcom/hpplay/sdk/source/d;)I

    .line 17301550
    .line 17301551
    .line 17301552
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301553
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301557
    .line 17301558
    .line 17301559
    return p1

    .line 17301560
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17301564
    .line 17301565
    .line 17301566
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301567
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301571
    .line 17301572
    .line 17301573
    return p1

    .line 17301574
    :catchall_0
    move-exception p1

    .line 17301575
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301579
    .line 17301580
    .line 17301581
    throw p1
.end method

.method public getConnectInfos()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 393216
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 393225
    .line 393226
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 393227
    .line 393228
    .line 393229
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 393230
    .line 393231
    const/16 v3, 0xd

    .line 393232
    .line 393233
    const/4 v4, 0x0

    .line 393234
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v2

    .line 393238
    if-nez v2, :cond_0

    .line 393239
    .line 393240
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    if-eqz v2, :cond_0

    .line 393245
    .line 393246
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    invoke-interface {v2}, Lcom/hpplay/sdk/source/j;->getConnectInfos()Ljava/util/List;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393254
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 393258
    .line 393259
    .line 393260
    return-object v2

    .line 393261
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 393262
    .line 393263
    .line 393264
    sget-object v2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 393265
    .line 393266
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393270
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 393274
    .line 393275
    .line 393276
    return-object v2

    .line 393277
    :catchall_0
    move-exception v2

    .line 393278
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 393282
    .line 393283
    .line 393284
    throw v2
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.hpplay.sdk.source.SDKInterface"

    return-object v0
.end method

.method public getOption(I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/16 v3, 0x20

    .line 17235987
    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-nez v2, :cond_0

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    if-eqz v2, :cond_0

    .line 17236000
    .line 17236001
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->getOption(I)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236009
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236013
    .line 17236014
    .line 17236015
    return p1

    .line 17236016
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236023
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236027
    .line 17236028
    .line 17236029
    return p1

    .line 17236030
    :catchall_0
    move-exception p1

    .line 17236031
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236035
    .line 17236036
    .line 17236037
    throw p1
.end method

.method public initSdkWithUserId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 86573056
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 86573057
    .line 86573058
    .line 86573059
    move-result-object v0

    .line 86573060
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 86573061
    .line 86573062
    .line 86573063
    move-result-object v1

    .line 86573064
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 86573065
    .line 86573066
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 86573067
    .line 86573068
    .line 86573069
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86573070
    .line 86573071
    .line 86573072
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86573073
    .line 86573074
    .line 86573075
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86573076
    .line 86573077
    .line 86573078
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86573079
    .line 86573080
    .line 86573081
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86573082
    .line 86573083
    .line 86573084
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 86573085
    .line 86573086
    const/4 v3, 0x2

    .line 86573087
    const/4 v4, 0x0

    .line 86573088
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 86573089
    .line 86573090
    .line 86573091
    move-result v2

    .line 86573092
    if-nez v2, :cond_0

    .line 86573093
    .line 86573094
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 86573095
    .line 86573096
    .line 86573097
    move-result-object v2

    .line 86573098
    if-eqz v2, :cond_0

    .line 86573099
    .line 86573100
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 86573101
    .line 86573102
    .line 86573103
    move-result-object v3

    .line 86573104
    move-object v4, p1

    .line 86573105
    move-object v5, p2

    .line 86573106
    move-object v6, p3

    .line 86573107
    move-object v7, p4

    .line 86573108
    move-object v8, p5

    .line 86573109
    invoke-interface/range {v3 .. v8}, Lcom/hpplay/sdk/source/j;->initSdkWithUserId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86573110
    .line 86573111
    .line 86573112
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 86573113
    .line 86573114
    .line 86573115
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86573116
    .line 86573117
    .line 86573118
    return-void

    .line 86573119
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86573120
    .line 86573121
    .line 86573122
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 86573123
    .line 86573124
    .line 86573125
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86573126
    .line 86573127
    .line 86573128
    return-void

    .line 86573129
    :catchall_0
    move-exception p1

    .line 86573130
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 86573131
    .line 86573132
    .line 86573133
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86573134
    .line 86573135
    .line 86573136
    throw p1
.end method

.method public loadLePatch(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51511296
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object v1

    .line 51511304
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 51511305
    .line 51511306
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51511307
    .line 51511308
    .line 51511309
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51511310
    .line 51511311
    .line 51511312
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51511313
    .line 51511314
    .line 51511315
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 51511316
    .line 51511317
    .line 51511318
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 51511319
    .line 51511320
    const/4 v3, 0x1

    .line 51511321
    const/4 v4, 0x0

    .line 51511322
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51511323
    .line 51511324
    .line 51511325
    move-result v2

    .line 51511326
    if-nez v2, :cond_0

    .line 51511327
    .line 51511328
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 51511329
    .line 51511330
    .line 51511331
    move-result-object v2

    .line 51511332
    if-eqz v2, :cond_0

    .line 51511333
    .line 51511334
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 51511335
    .line 51511336
    .line 51511337
    move-result-object v2

    .line 51511338
    invoke-interface {v2, p1, p2, p3}, Lcom/hpplay/sdk/source/j;->loadLePatch(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 51511339
    .line 51511340
    .line 51511341
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511342
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51511343
    .line 51511344
    .line 51511345
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51511346
    .line 51511347
    .line 51511348
    return p1

    .line 51511349
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 51511350
    .line 51511351
    .line 51511352
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 51511353
    .line 51511354
    .line 51511355
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511356
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51511357
    .line 51511358
    .line 51511359
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51511360
    .line 51511361
    .line 51511362
    return p1

    .line 51511363
    :catchall_0
    move-exception p1

    .line 51511364
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51511365
    .line 51511366
    .line 51511367
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51511368
    .line 51511369
    .line 51511370
    throw p1
.end method

.method public pause()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 327680
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 327689
    .line 327690
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 327694
    .line 327695
    const/16 v3, 0x13

    .line 327696
    .line 327697
    const/4 v4, 0x0

    .line 327698
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v2

    .line 327702
    if-nez v2, :cond_0

    .line 327703
    .line 327704
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    if-eqz v2, :cond_0

    .line 327709
    .line 327710
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v2

    .line 327714
    invoke-interface {v2}, Lcom/hpplay/sdk/source/j;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327721
    .line 327722
    .line 327723
    return-void

    .line 327724
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327725
    .line 327726
    .line 327727
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327728
    .line 327729
    .line 327730
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327731
    .line 327732
    .line 327733
    return-void

    .line 327734
    :catchall_0
    move-exception v2

    .line 327735
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327736
    .line 327737
    .line 327738
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327739
    .line 327740
    .line 327741
    throw v2
.end method

.method public resume()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 327680
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 327689
    .line 327690
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 327694
    .line 327695
    const/16 v3, 0x12

    .line 327696
    .line 327697
    const/4 v4, 0x0

    .line 327698
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v2

    .line 327702
    if-nez v2, :cond_0

    .line 327703
    .line 327704
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    if-eqz v2, :cond_0

    .line 327709
    .line 327710
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v2

    .line 327714
    invoke-interface {v2}, Lcom/hpplay/sdk/source/j;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327721
    .line 327722
    .line 327723
    return-void

    .line 327724
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327725
    .line 327726
    .line 327727
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327728
    .line 327729
    .line 327730
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327731
    .line 327732
    .line 327733
    return-void

    .line 327734
    :catchall_0
    move-exception v2

    .line 327735
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327736
    .line 327737
    .line 327738
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327739
    .line 327740
    .line 327741
    throw v2
.end method

.method public seekTo(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/16 v3, 0x9

    .line 17235987
    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-nez v2, :cond_0

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    if-eqz v2, :cond_0

    .line 17236000
    .line 17236001
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void

    .line 17236025
    :catchall_0
    move-exception p1

    .line 17236026
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236030
    .line 17236031
    .line 17236032
    throw p1
.end method

.method public setAuthListener(Lcom/hpplay/sdk/source/i;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 v2, 0x0

    .line 17235989
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235993
    .line 17235994
    const/16 v3, 0x1a

    .line 17235995
    .line 17235996
    const/4 v4, 0x0

    .line 17235997
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-nez v2, :cond_1

    .line 17236002
    .line 17236003
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    if-eqz v2, :cond_1

    .line 17236008
    .line 17236009
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->setAuthListener(Lcom/hpplay/sdk/source/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void

    .line 17236023
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void

    .line 17236033
    :catchall_0
    move-exception p1

    .line 17236034
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236038
    .line 17236039
    .line 17236040
    throw p1
.end method

.method public setConnectStatusListener(Lcom/hpplay/sdk/source/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 v2, 0x0

    .line 17235989
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235993
    .line 17235994
    const/4 v3, 0x6

    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-nez v2, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    if-eqz v2, :cond_1

    .line 17236007
    .line 17236008
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->setConnectStatusListener(Lcom/hpplay/sdk/source/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void

    .line 17236022
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void

    .line 17236032
    :catchall_0
    move-exception p1

    .line 17236033
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236037
    .line 17236038
    .line 17236039
    throw p1
.end method

.method public setDebugMode(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/4 v3, 0x3

    .line 17235987
    const/4 v4, 0x0

    .line 17235988
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    if-nez v2, :cond_0

    .line 17235993
    .line 17235994
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    if-eqz v2, :cond_0

    .line 17235999
    .line 17236000
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->setDebugMode(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void

    .line 17236014
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void

    .line 17236024
    :catchall_0
    move-exception p1

    .line 17236025
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236029
    .line 17236030
    .line 17236031
    throw p1
.end method

.method public setLelinkPlayListenerListener(Lcom/hpplay/sdk/source/f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 v2, 0x0

    .line 17235989
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235993
    .line 17235994
    const/4 v3, 0x5

    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-nez v2, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    if-eqz v2, :cond_1

    .line 17236007
    .line 17236008
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->setLelinkPlayListenerListener(Lcom/hpplay/sdk/source/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void

    .line 17236022
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void

    .line 17236032
    :catchall_0
    move-exception p1

    .line 17236033
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236037
    .line 17236038
    .line 17236039
    throw p1
.end method

.method public setLelinkServiceInfoListener(Lcom/hpplay/sdk/source/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 v2, 0x0

    .line 17235989
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235993
    .line 17235994
    const/4 v3, 0x4

    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-nez v2, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    if-eqz v2, :cond_1

    .line 17236007
    .line 17236008
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->setLelinkServiceInfoListener(Lcom/hpplay/sdk/source/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void

    .line 17236022
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void

    .line 17236032
    :catchall_0
    move-exception p1

    .line 17236033
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236037
    .line 17236038
    .line 17236039
    throw p1
.end method

.method public setLogCallback(Lcom/hpplay/sdk/source/e;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17301504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17301513
    .line 17301514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17301515
    .line 17301516
    .line 17301517
    if-eqz p1, :cond_0

    .line 17301518
    .line 17301519
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v2

    .line 17301523
    goto :goto_0

    .line 17301524
    :cond_0
    const/4 v2, 0x0

    .line 17301525
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17301529
    .line 17301530
    const/16 v3, 0x22

    .line 17301531
    .line 17301532
    const/4 v4, 0x0

    .line 17301533
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v2

    .line 17301537
    if-nez v2, :cond_1

    .line 17301538
    .line 17301539
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v2

    .line 17301543
    if-eqz v2, :cond_1

    .line 17301544
    .line 17301545
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v2

    .line 17301549
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->setLogCallback(Lcom/hpplay/sdk/source/e;)I

    .line 17301550
    .line 17301551
    .line 17301552
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301553
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301557
    .line 17301558
    .line 17301559
    return p1

    .line 17301560
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17301564
    .line 17301565
    .line 17301566
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301567
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301571
    .line 17301572
    .line 17301573
    return p1

    .line 17301574
    :catchall_0
    move-exception p1

    .line 17301575
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301579
    .line 17301580
    .line 17301581
    throw p1
.end method

.method public setOption(ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 33685524
    .line 33685525
    const/16 v3, 0x18

    .line 33685526
    .line 33685527
    const/4 v4, 0x0

    .line 33685528
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    if-nez v2, :cond_0

    .line 33685533
    .line 33685534
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v2

    .line 33685538
    if-eqz v2, :cond_0

    .line 33685539
    .line 33685540
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v2

    .line 33685544
    invoke-interface {v2, p1, p2}, Lcom/hpplay/sdk/source/j;->setOption(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void

    .line 33685554
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685561
    .line 33685562
    .line 33685563
    return-void

    .line 33685564
    :catchall_0
    move-exception p1

    .line 33685565
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685569
    .line 33685570
    .line 33685571
    throw p1
.end method

.method public setParceResultListener(Lcom/hpplay/sdk/source/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 v2, 0x0

    .line 17235989
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235993
    .line 17235994
    const/4 v3, 0x7

    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-nez v2, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    if-eqz v2, :cond_1

    .line 17236007
    .line 17236008
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->setParceResultListener(Lcom/hpplay/sdk/source/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void

    .line 17236022
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void

    .line 17236032
    :catchall_0
    move-exception p1

    .line 17236033
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236037
    .line 17236038
    .line 17236039
    throw p1
.end method

.method public setSystemApp(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/16 v3, 0x1d

    .line 17235987
    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-nez v2, :cond_0

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    if-eqz v2, :cond_0

    .line 17236000
    .line 17236001
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->setSystemApp(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void

    .line 17236025
    :catchall_0
    move-exception p1

    .line 17236026
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236030
    .line 17236031
    .line 17236032
    throw p1
.end method

.method public setVolume(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/16 v3, 0x16

    .line 17235987
    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-nez v2, :cond_0

    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    if-eqz v2, :cond_0

    .line 17236000
    .line 17236001
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->setVolume(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void

    .line 17236025
    :catchall_0
    move-exception p1

    .line 17236026
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236030
    .line 17236031
    .line 17236032
    throw p1
.end method

.method public startMirrorForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17301504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17301513
    .line 17301514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17301515
    .line 17301516
    .line 17301517
    const/4 v2, 0x0

    .line 17301518
    if-eqz p1, :cond_0

    .line 17301519
    .line 17301520
    const/4 v3, 0x1

    .line 17301521
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17301525
    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301529
    .line 17301530
    .line 17301531
    :goto_0
    iget-object v3, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17301532
    .line 17301533
    const/16 v4, 0x11

    .line 17301534
    .line 17301535
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v2

    .line 17301539
    if-nez v2, :cond_1

    .line 17301540
    .line 17301541
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v2

    .line 17301545
    if-eqz v2, :cond_1

    .line 17301546
    .line 17301547
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v2

    .line 17301551
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->startMirrorForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301552
    .line 17301553
    .line 17301554
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301558
    .line 17301559
    .line 17301560
    return-void

    .line 17301561
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301568
    .line 17301569
    .line 17301570
    return-void

    .line 17301571
    :catchall_0
    move-exception p1

    .line 17301572
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301573
    .line 17301574
    .line 17301575
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301576
    .line 17301577
    .line 17301578
    throw p1
.end method

.method public startOnlineCheck(Lcom/hpplay/sdk/source/g;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/sdk/source/g;",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    if-eqz p1, :cond_0

    .line 33685518
    .line 33685519
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    const/4 v2, 0x0

    .line 33685525
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 33685532
    .line 33685533
    const/16 v3, 0x19

    .line 33685534
    .line 33685535
    const/4 v4, 0x0

    .line 33685536
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v2

    .line 33685540
    if-nez v2, :cond_1

    .line 33685541
    .line 33685542
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    if-eqz v2, :cond_1

    .line 33685547
    .line 33685548
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v2

    .line 33685552
    invoke-interface {v2, p1, p2}, Lcom/hpplay/sdk/source/j;->startOnlineCheck(Lcom/hpplay/sdk/source/g;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685559
    .line 33685560
    .line 33685561
    return-void

    .line 33685562
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685569
    .line 33685570
    .line 33685571
    return-void

    .line 33685572
    :catchall_0
    move-exception p1

    .line 33685573
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685577
    .line 33685578
    .line 33685579
    throw p1
.end method

.method public startPlayMedia(Ljava/lang/String;IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51249152
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object v0

    .line 51249156
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object v1

    .line 51249160
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 51249161
    .line 51249162
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51249166
    .line 51249167
    .line 51249168
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51249169
    .line 51249170
    .line 51249171
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 51249172
    .line 51249173
    .line 51249174
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 51249175
    .line 51249176
    const/16 v3, 0xe

    .line 51249177
    .line 51249178
    const/4 v4, 0x0

    .line 51249179
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51249180
    .line 51249181
    .line 51249182
    move-result v2

    .line 51249183
    if-nez v2, :cond_0

    .line 51249184
    .line 51249185
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object v2

    .line 51249189
    if-eqz v2, :cond_0

    .line 51249190
    .line 51249191
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object v2

    .line 51249195
    invoke-interface {v2, p1, p2, p3}, Lcom/hpplay/sdk/source/j;->startPlayMedia(Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51249202
    .line 51249203
    .line 51249204
    return-void

    .line 51249205
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51249206
    .line 51249207
    .line 51249208
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51249212
    .line 51249213
    .line 51249214
    return-void

    .line 51249215
    :catchall_0
    move-exception p1

    .line 51249216
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51249217
    .line 51249218
    .line 51249219
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51249220
    .line 51249221
    .line 51249222
    throw p1
.end method

.method public startPlayMediaForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17301504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v1

    .line 17301512
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 17301513
    .line 17301514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17301515
    .line 17301516
    .line 17301517
    const/4 v2, 0x0

    .line 17301518
    if-eqz p1, :cond_0

    .line 17301519
    .line 17301520
    const/4 v3, 0x1

    .line 17301521
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17301525
    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17301529
    .line 17301530
    .line 17301531
    :goto_0
    iget-object v3, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 17301532
    .line 17301533
    const/16 v4, 0xf

    .line 17301534
    .line 17301535
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v2

    .line 17301539
    if-nez v2, :cond_1

    .line 17301540
    .line 17301541
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v2

    .line 17301545
    if-eqz v2, :cond_1

    .line 17301546
    .line 17301547
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v2

    .line 17301551
    invoke-interface {v2, p1}, Lcom/hpplay/sdk/source/j;->startPlayMediaForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301552
    .line 17301553
    .line 17301554
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301558
    .line 17301559
    .line 17301560
    return-void

    .line 17301561
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301568
    .line 17301569
    .line 17301570
    return-void

    .line 17301571
    :catchall_0
    move-exception p1

    .line 17301572
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17301573
    .line 17301574
    .line 17301575
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17301576
    .line 17301577
    .line 17301578
    throw p1
.end method

.method public startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67698688
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object v1

    .line 67698696
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 67698697
    .line 67698698
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 67698699
    .line 67698700
    .line 67698701
    const/4 v2, 0x0

    .line 67698702
    if-eqz p1, :cond_0

    .line 67698703
    .line 67698704
    const/4 v3, 0x1

    .line 67698705
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698706
    .line 67698707
    .line 67698708
    invoke-virtual {p1, v0, v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67698709
    .line 67698710
    .line 67698711
    goto :goto_0

    .line 67698712
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698713
    .line 67698714
    .line 67698715
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698719
    .line 67698720
    .line 67698721
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698722
    .line 67698723
    .line 67698724
    iget-object v3, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 67698725
    .line 67698726
    const/16 v4, 0x10

    .line 67698727
    .line 67698728
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67698729
    .line 67698730
    .line 67698731
    move-result v2

    .line 67698732
    if-nez v2, :cond_1

    .line 67698733
    .line 67698734
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object v2

    .line 67698738
    if-eqz v2, :cond_1

    .line 67698739
    .line 67698740
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object v2

    .line 67698744
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/j;->startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698745
    .line 67698746
    .line 67698747
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 67698748
    .line 67698749
    .line 67698750
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 67698751
    .line 67698752
    .line 67698753
    return-void

    .line 67698754
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698755
    .line 67698756
    .line 67698757
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 67698758
    .line 67698759
    .line 67698760
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 67698761
    .line 67698762
    .line 67698763
    return-void

    .line 67698764
    :catchall_0
    move-exception p1

    .line 67698765
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 67698766
    .line 67698767
    .line 67698768
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 67698769
    .line 67698770
    .line 67698771
    throw p1
.end method

.method public stopBrowse()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 327680
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 327689
    .line 327690
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 327694
    .line 327695
    const/16 v3, 0xa

    .line 327696
    .line 327697
    const/4 v4, 0x0

    .line 327698
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v2

    .line 327702
    if-nez v2, :cond_0

    .line 327703
    .line 327704
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    if-eqz v2, :cond_0

    .line 327709
    .line 327710
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v2

    .line 327714
    invoke-interface {v2}, Lcom/hpplay/sdk/source/j;->stopBrowse()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327721
    .line 327722
    .line 327723
    return-void

    .line 327724
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327725
    .line 327726
    .line 327727
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327728
    .line 327729
    .line 327730
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327731
    .line 327732
    .line 327733
    return-void

    .line 327734
    :catchall_0
    move-exception v2

    .line 327735
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327736
    .line 327737
    .line 327738
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327739
    .line 327740
    .line 327741
    throw v2
.end method

.method public stopPlay()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 327680
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 327689
    .line 327690
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 327694
    .line 327695
    const/16 v3, 0x17

    .line 327696
    .line 327697
    const/4 v4, 0x0

    .line 327698
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v2

    .line 327702
    if-nez v2, :cond_0

    .line 327703
    .line 327704
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    if-eqz v2, :cond_0

    .line 327709
    .line 327710
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v2

    .line 327714
    invoke-interface {v2}, Lcom/hpplay/sdk/source/j;->stopPlay()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327721
    .line 327722
    .line 327723
    return-void

    .line 327724
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327725
    .line 327726
    .line 327727
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327728
    .line 327729
    .line 327730
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327731
    .line 327732
    .line 327733
    return-void

    .line 327734
    :catchall_0
    move-exception v2

    .line 327735
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327736
    .line 327737
    .line 327738
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327739
    .line 327740
    .line 327741
    throw v2
.end method

.method public subVolume()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 327680
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    :try_start_0
    const-string v2, "com.hpplay.sdk.source.SDKInterface"

    .line 327689
    .line 327690
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    iget-object v2, p0, Lcom/hpplay/sdk/source/j$b$a;->a:Landroid/os/IBinder;

    .line 327694
    .line 327695
    const/16 v3, 0x15

    .line 327696
    .line 327697
    const/4 v4, 0x0

    .line 327698
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v2

    .line 327702
    if-nez v2, :cond_0

    .line 327703
    .line 327704
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    if-eqz v2, :cond_0

    .line 327709
    .line 327710
    invoke-static {}, Lcom/hpplay/sdk/source/j$b;->getDefaultImpl()Lcom/hpplay/sdk/source/j;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v2

    .line 327714
    invoke-interface {v2}, Lcom/hpplay/sdk/source/j;->subVolume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327721
    .line 327722
    .line 327723
    return-void

    .line 327724
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327725
    .line 327726
    .line 327727
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327728
    .line 327729
    .line 327730
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327731
    .line 327732
    .line 327733
    return-void

    .line 327734
    :catchall_0
    move-exception v2

    .line 327735
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 327736
    .line 327737
    .line 327738
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 327739
    .line 327740
    .line 327741
    throw v2
.end method
