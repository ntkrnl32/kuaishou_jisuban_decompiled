.class public Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;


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
    const-class v0, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub$Proxy;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.yxcorp.gifshow.matrix.IWidgetOneKeyInstallCallback"

    return-object v0
.end method

.method public onResult(ZLjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub$Proxy;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v2, "com.yxcorp.gifshow.matrix.IWidgetOneKeyInstallCallback"

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const/4 v2, 0x1

    .line 33816601
    const/4 v3, 0x0

    .line 33816602
    if-eqz p1, :cond_1

    .line 33816603
    .line 33816604
    const/4 v4, 0x1

    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    const/4 v4, 0x0

    .line 33816607
    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    iget-object v4, p0, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33816614
    .line 33816615
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v2

    .line 33816619
    if-nez v2, :cond_2

    .line 33816620
    .line 33816621
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v2

    .line 33816625
    if-eqz v2, :cond_2

    .line 33816626
    .line 33816627
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v2

    .line 33816631
    invoke-interface {v2, p1, p2}, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;->onResult(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33816638
    .line 33816639
    .line 33816640
    return-void

    .line 33816641
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
    :catchall_0
    move-exception p1

    .line 33816652
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33816653
    .line 33816654
    .line 33816655
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33816656
    .line 33816657
    .line 33816658
    throw p1
.end method
