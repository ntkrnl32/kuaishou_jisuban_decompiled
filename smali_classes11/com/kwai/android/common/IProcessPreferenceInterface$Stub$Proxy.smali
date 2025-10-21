.class public Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/IProcessPreferenceInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/kwai/android/common/IProcessPreferenceInterface;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    :try_start_0
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 33947657
    .line 33947658
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947659
    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v2, 0x1

    .line 33947665
    const/4 v3, 0x0

    .line 33947666
    if-eqz p2, :cond_0

    .line 33947667
    .line 33947668
    const/4 v4, 0x1

    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_0
    const/4 v4, 0x0

    .line 33947671
    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-object v4, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947675
    .line 33947676
    const/16 v5, 0xa

    .line 33947677
    .line 33947678
    invoke-interface {v4, v5, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v4

    .line 33947682
    if-nez v4, :cond_1

    .line 33947683
    .line 33947684
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v4

    .line 33947688
    if-eqz v4, :cond_1

    .line 33947689
    .line 33947690
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    invoke-interface {v2, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->getBoolean(Ljava/lang/String;Z)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947698
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947702
    .line 33947703
    .line 33947704
    return p1

    .line 33947705
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947712
    if-eqz p1, :cond_2

    .line 33947713
    .line 33947714
    goto :goto_1

    .line 33947715
    :cond_2
    const/4 v2, 0x0

    .line 33947716
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947720
    .line 33947721
    .line 33947722
    return v2

    .line 33947723
    :catchall_0
    move-exception p1

    .line 33947724
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947728
    .line 33947729
    .line 33947730
    throw p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    :try_start_0
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 33947657
    .line 33947658
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947659
    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v2, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947668
    .line 33947669
    const/16 v3, 0x9

    .line 33947670
    .line 33947671
    const/4 v4, 0x0

    .line 33947672
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v2

    .line 33947676
    if-nez v2, :cond_0

    .line 33947677
    .line 33947678
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v2

    .line 33947682
    if-eqz v2, :cond_0

    .line 33947683
    .line 33947684
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    invoke-interface {v2, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->getFloat(Ljava/lang/String;F)F

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947692
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947696
    .line 33947697
    .line 33947698
    return p1

    .line 33947699
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947706
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947710
    .line 33947711
    .line 33947712
    return p1

    .line 33947713
    :catchall_0
    move-exception p1

    .line 33947714
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947718
    .line 33947719
    .line 33947720
    throw p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    :try_start_0
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 33947657
    .line 33947658
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947659
    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v2, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947668
    .line 33947669
    const/4 v3, 0x7

    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    if-nez v2, :cond_0

    .line 33947676
    .line 33947677
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    if-eqz v2, :cond_0

    .line 33947682
    .line 33947683
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    invoke-interface {v2, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->getInt(Ljava/lang/String;I)I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947691
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947695
    .line 33947696
    .line 33947697
    return p1

    .line 33947698
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947705
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947709
    .line 33947710
    .line 33947711
    return p1

    .line 33947712
    :catchall_0
    move-exception p1

    .line 33947713
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947717
    .line 33947718
    .line 33947719
    throw p1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.kwai.android.common.IProcessPreferenceInterface"

    return-object v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    :try_start_0
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 33947657
    .line 33947658
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947659
    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v2, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947668
    .line 33947669
    const/16 v3, 0x8

    .line 33947670
    .line 33947671
    const/4 v4, 0x0

    .line 33947672
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v2

    .line 33947676
    if-nez v2, :cond_0

    .line 33947677
    .line 33947678
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v2

    .line 33947682
    if-eqz v2, :cond_0

    .line 33947683
    .line 33947684
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    invoke-interface {v2, p1, p2, p3}, Lcom/kwai/android/common/IProcessPreferenceInterface;->getLong(Ljava/lang/String;J)J

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947692
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947696
    .line 33947697
    .line 33947698
    return-wide p1

    .line 33947699
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947706
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947710
    .line 33947711
    .line 33947712
    return-wide p1

    .line 33947713
    :catchall_0
    move-exception p1

    .line 33947714
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947718
    .line 33947719
    .line 33947720
    throw p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    :try_start_0
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 33947657
    .line 33947658
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947659
    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v2, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947668
    .line 33947669
    const/4 v3, 0x6

    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    if-nez v2, :cond_0

    .line 33947676
    .line 33947677
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    if-eqz v2, :cond_0

    .line 33947682
    .line 33947683
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    invoke-interface {v2, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947691
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947695
    .line 33947696
    .line 33947697
    return-object p1

    .line 33947698
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947705
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947709
    .line 33947710
    .line 33947711
    return-object p1

    .line 33947712
    :catchall_0
    move-exception p1

    .line 33947713
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947717
    .line 33947718
    .line 33947719
    throw p1
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    :try_start_0
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 33947657
    .line 33947658
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947659
    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v2, 0x0

    .line 33947665
    if-eqz p2, :cond_0

    .line 33947666
    .line 33947667
    const/4 v3, 0x1

    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_0
    const/4 v3, 0x0

    .line 33947670
    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v3, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947674
    .line 33947675
    const/4 v4, 0x5

    .line 33947676
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v2

    .line 33947680
    if-nez v2, :cond_1

    .line 33947681
    .line 33947682
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    if-eqz v2, :cond_1

    .line 33947687
    .line 33947688
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    invoke-interface {v2, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void

    .line 33947702
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947709
    .line 33947710
    .line 33947711
    return-void

    .line 33947712
    :catchall_0
    move-exception p1

    .line 33947713
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947717
    .line 33947718
    .line 33947719
    throw p1
.end method

.method public putFloat(Ljava/lang/String;F)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    :try_start_0
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 33947657
    .line 33947658
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947659
    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v2, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947668
    .line 33947669
    const/4 v3, 0x4

    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    if-nez v2, :cond_0

    .line 33947676
    .line 33947677
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    if-eqz v2, :cond_0

    .line 33947682
    .line 33947683
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    invoke-interface {v2, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->putFloat(Ljava/lang/String;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void

    .line 33947697
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void

    .line 33947707
    :catchall_0
    move-exception p1

    .line 33947708
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947712
    .line 33947713
    .line 33947714
    throw p1
.end method

.method public putInt(Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    :try_start_0
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 33947657
    .line 33947658
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947659
    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v2, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947668
    .line 33947669
    const/4 v3, 0x2

    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    if-nez v2, :cond_0

    .line 33947676
    .line 33947677
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    if-eqz v2, :cond_0

    .line 33947682
    .line 33947683
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    invoke-interface {v2, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void

    .line 33947697
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void

    .line 33947707
    :catchall_0
    move-exception p1

    .line 33947708
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947712
    .line 33947713
    .line 33947714
    throw p1
.end method

.method public putLong(Ljava/lang/String;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    :try_start_0
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 33947657
    .line 33947658
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947659
    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v2, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947668
    .line 33947669
    const/4 v3, 0x3

    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    if-nez v2, :cond_0

    .line 33947676
    .line 33947677
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    if-eqz v2, :cond_0

    .line 33947682
    .line 33947683
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    invoke-interface {v2, p1, p2, p3}, Lcom/kwai/android/common/IProcessPreferenceInterface;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void

    .line 33947697
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void

    .line 33947707
    :catchall_0
    move-exception p1

    .line 33947708
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947712
    .line 33947713
    .line 33947714
    throw p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    :try_start_0
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 33947657
    .line 33947658
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947659
    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v2, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947668
    .line 33947669
    const/4 v3, 0x1

    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    if-nez v2, :cond_0

    .line 33947676
    .line 33947677
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    if-eqz v2, :cond_0

    .line 33947682
    .line 33947683
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    invoke-interface {v2, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void

    .line 33947697
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void

    .line 33947707
    :catchall_0
    move-exception p1

    .line 33947708
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947712
    .line 33947713
    .line 33947714
    throw p1
.end method

.method public remove(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    :try_start_0
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 16908297
    .line 16908298
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v2, p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908305
    .line 16908306
    const/16 v3, 0xb

    .line 16908307
    .line 16908308
    const/4 v4, 0x0

    .line 16908309
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v2

    .line 16908313
    if-nez v2, :cond_0

    .line 16908314
    .line 16908315
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    if-eqz v2, :cond_0

    .line 16908320
    .line 16908321
    invoke-static {}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;->getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    invoke-interface {v2, p1}, Lcom/kwai/android/common/IProcessPreferenceInterface;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void

    .line 16908335
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void

    .line 16908345
    :catchall_0
    move-exception p1

    .line 16908346
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    throw p1
.end method
