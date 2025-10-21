.class public Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.yxcorp.gifshow.matrix.IWidgetInstallService"

    return-object v0
.end method

.method public refresh()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IWidgetInstallService"

    .line 851988
    .line 851989
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 851990
    .line 851991
    .line 851992
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 851993
    .line 851994
    const/4 v3, 0x2

    .line 851995
    const/4 v4, 0x0

    .line 851996
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v2

    .line 852000
    if-nez v2, :cond_1

    .line 852001
    .line 852002
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    if-eqz v2, :cond_1

    .line 852007
    .line 852008
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    invoke-interface {v2}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;->refresh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 852019
    .line 852020
    .line 852021
    return-void

    .line 852022
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 852029
    .line 852030
    .line 852031
    return-void

    .line 852032
    :catchall_0
    move-exception v2

    .line 852033
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 852037
    .line 852038
    .line 852039
    throw v2
.end method

.method public requestOneKeyPinWidget(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IWidgetInstallService"

    .line 51052568
    .line 51052569
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    if-eqz p3, :cond_1

    .line 51052579
    .line 51052580
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v2

    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_1
    const/4 v2, 0x0

    .line 51052586
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 51052587
    .line 51052588
    .line 51052589
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 51052590
    .line 51052591
    const/4 v3, 0x3

    .line 51052592
    const/4 v4, 0x0

    .line 51052593
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v2

    .line 51052597
    if-nez v2, :cond_2

    .line 51052598
    .line 51052599
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v2

    .line 51052603
    if-eqz v2, :cond_2

    .line 51052604
    .line 51052605
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v2

    .line 51052609
    invoke-interface {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;->requestOneKeyPinWidget(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052616
    .line 51052617
    .line 51052618
    return-void

    .line 51052619
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052623
    .line 51052624
    .line 51052625
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052626
    .line 51052627
    .line 51052628
    return-void

    .line 51052629
    :catchall_0
    move-exception p1

    .line 51052630
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052634
    .line 51052635
    .line 51052636
    throw p1
.end method

.method public requestPinWidgetS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v0

    .line 68288532
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v1

    .line 68288536
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IWidgetInstallService"

    .line 68288537
    .line 68288538
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 68288539
    .line 68288540
    .line 68288541
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    if-eqz p4, :cond_1

    .line 68288551
    .line 68288552
    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v2

    .line 68288556
    goto :goto_0

    .line 68288557
    :cond_1
    const/4 v2, 0x0

    .line 68288558
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 68288559
    .line 68288560
    .line 68288561
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 68288562
    .line 68288563
    const/4 v3, 0x1

    .line 68288564
    const/4 v4, 0x0

    .line 68288565
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68288566
    .line 68288567
    .line 68288568
    move-result v2

    .line 68288569
    if-nez v2, :cond_2

    .line 68288570
    .line 68288571
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object v2

    .line 68288575
    if-eqz v2, :cond_2

    .line 68288576
    .line 68288577
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v2

    .line 68288581
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;->requestPinWidgetS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288582
    .line 68288583
    .line 68288584
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68288585
    .line 68288586
    .line 68288587
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68288588
    .line 68288589
    .line 68288590
    return-void

    .line 68288591
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68288592
    .line 68288593
    .line 68288594
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68288595
    .line 68288596
    .line 68288597
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68288598
    .line 68288599
    .line 68288600
    return-void

    .line 68288601
    :catchall_0
    move-exception p1

    .line 68288602
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68288603
    .line 68288604
    .line 68288605
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68288606
    .line 68288607
    .line 68288608
    throw p1
.end method
