.class public Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge;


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
    const-class v0, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub$Proxy;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public activate(Lcom/yxcorp/gifshow/matrix/IEveCallback;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub$Proxy;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IEveMainProcessBridge"

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const/4 v2, 0x0

    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v3

    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_1
    move-object v3, v2

    .line 33816609
    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33816610
    .line 33816611
    .line 33816612
    if-eqz p2, :cond_2

    .line 33816613
    .line 33816614
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v2

    .line 33816618
    :cond_2
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33816619
    .line 33816620
    .line 33816621
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33816622
    .line 33816623
    const/4 v3, 0x1

    .line 33816624
    const/4 v4, 0x0

    .line 33816625
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v2

    .line 33816629
    if-nez v2, :cond_3

    .line 33816630
    .line 33816631
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v2

    .line 33816635
    if-eqz v2, :cond_3

    .line 33816636
    .line 33816637
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object v2

    .line 33816641
    invoke-interface {v2, p1, p2}, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge;->activate(Lcom/yxcorp/gifshow/matrix/IEveCallback;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33816648
    .line 33816649
    .line 33816650
    return-void

    .line 33816651
    :cond_3
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816652
    .line 33816653
    .line 33816654
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33816655
    .line 33816656
    .line 33816657
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33816658
    .line 33816659
    .line 33816660
    return-void

    .line 33816661
    :catchall_0
    move-exception p1

    .line 33816662
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33816663
    .line 33816664
    .line 33816665
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33816666
    .line 33816667
    .line 33816668
    throw p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.yxcorp.gifshow.matrix.IEveMainProcessBridge"

    return-object v0
.end method

.method public post(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub$Proxy;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IEveMainProcessBridge"

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33816607
    .line 33816608
    const/4 v3, 0x2

    .line 33816609
    const/4 v4, 0x0

    .line 33816610
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v2

    .line 33816614
    if-nez v2, :cond_1

    .line 33816615
    .line 33816616
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v2

    .line 33816620
    if-eqz v2, :cond_1

    .line 33816621
    .line 33816622
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v2

    .line 33816626
    invoke-interface {v2, p1, p2}, Lcom/yxcorp/gifshow/matrix/IEveMainProcessBridge;->post(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33816633
    .line 33816634
    .line 33816635
    return-void

    .line 33816636
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33816643
    .line 33816644
    .line 33816645
    return-void

    .line 33816646
    :catchall_0
    move-exception p1

    .line 33816647
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33816651
    .line 33816652
    .line 33816653
    throw p1
.end method
