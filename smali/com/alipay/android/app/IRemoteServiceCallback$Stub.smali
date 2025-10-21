.class public abstract Lcom/alipay/android/app/IRemoteServiceCallback$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/android/app/IRemoteServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/android/app/IRemoteServiceCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/android/app/IRemoteServiceCallback$Stub$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "com.alipay.android.app.IRemoteServiceCallback"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/alipay/android/app/IRemoteServiceCallback;
    .locals 2

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    const-string v0, "com.alipay.android.app.IRemoteServiceCallback"

    .line 19070981
    .line 19070982
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    instance-of v1, v0, Lcom/alipay/android/app/IRemoteServiceCallback;

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    check-cast v0, Lcom/alipay/android/app/IRemoteServiceCallback;

    .line 19070993
    .line 19070994
    return-object v0

    .line 19070995
    :cond_1
    new-instance v0, Lcom/alipay/android/app/IRemoteServiceCallback$Stub$a;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0}, Lcom/alipay/android/app/IRemoteServiceCallback$Stub$a;-><init>(Landroid/os/IBinder;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68681728
    const-string v0, "com.alipay.android.app.IRemoteServiceCallback"

    .line 68681729
    .line 68681730
    const/4 v1, 0x1

    .line 68681731
    const v2, 0x5f4e5446

    .line 68681732
    .line 68681733
    .line 68681734
    if-eq p1, v2, :cond_7

    .line 68681735
    .line 68681736
    if-eq p1, v1, :cond_5

    .line 68681737
    .line 68681738
    const/4 v2, 0x2

    .line 68681739
    if-eq p1, v2, :cond_3

    .line 68681740
    .line 68681741
    const/4 v2, 0x3

    .line 68681742
    if-eq p1, v2, :cond_2

    .line 68681743
    .line 68681744
    const/4 v2, 0x4

    .line 68681745
    if-eq p1, v2, :cond_1

    .line 68681746
    .line 68681747
    const/4 v2, 0x5

    .line 68681748
    if-eq p1, v2, :cond_0

    .line 68681749
    .line 68681750
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68681751
    .line 68681752
    .line 68681753
    move-result p1

    .line 68681754
    return p1

    .line 68681755
    :cond_0
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681756
    .line 68681757
    .line 68681758
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68681759
    .line 68681760
    .line 68681761
    move-result-object p1

    .line 68681762
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68681763
    .line 68681764
    .line 68681765
    move-result-object p3

    .line 68681766
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68681767
    .line 68681768
    .line 68681769
    move-result-object p4

    .line 68681770
    invoke-virtual {p4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68681771
    .line 68681772
    .line 68681773
    move-result-object p4

    .line 68681774
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 68681775
    .line 68681776
    .line 68681777
    move-result-object p2

    .line 68681778
    invoke-interface {p0, p1, p3, p2}, Lcom/alipay/android/app/IRemoteServiceCallback;->r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68681779
    .line 68681780
    .line 68681781
    return v1

    .line 68681782
    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681783
    .line 68681784
    .line 68681785
    invoke-interface {p0}, Lcom/alipay/android/app/IRemoteServiceCallback;->getVersion()I

    .line 68681786
    .line 68681787
    .line 68681788
    move-result p1

    .line 68681789
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681790
    .line 68681791
    .line 68681792
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681793
    .line 68681794
    .line 68681795
    return v1

    .line 68681796
    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681797
    .line 68681798
    .line 68681799
    invoke-interface {p0}, Lcom/alipay/android/app/IRemoteServiceCallback;->isHideLoadingScreen()Z

    .line 68681800
    .line 68681801
    .line 68681802
    move-result p1

    .line 68681803
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681804
    .line 68681805
    .line 68681806
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681807
    .line 68681808
    .line 68681809
    return v1

    .line 68681810
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681811
    .line 68681812
    .line 68681813
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68681814
    .line 68681815
    .line 68681816
    move-result p1

    .line 68681817
    if-eqz p1, :cond_4

    .line 68681818
    .line 68681819
    const/4 p1, 0x1

    .line 68681820
    goto :goto_0

    .line 68681821
    :cond_4
    const/4 p1, 0x0

    .line 68681822
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68681823
    .line 68681824
    .line 68681825
    move-result-object p2

    .line 68681826
    invoke-interface {p0, p1, p2}, Lcom/alipay/android/app/IRemoteServiceCallback;->payEnd(ZLjava/lang/String;)V

    .line 68681827
    .line 68681828
    .line 68681829
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681830
    .line 68681831
    .line 68681832
    return v1

    .line 68681833
    :cond_5
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681834
    .line 68681835
    .line 68681836
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68681837
    .line 68681838
    .line 68681839
    move-result-object p1

    .line 68681840
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68681841
    .line 68681842
    .line 68681843
    move-result-object p4

    .line 68681844
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68681845
    .line 68681846
    .line 68681847
    move-result v0

    .line 68681848
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68681849
    .line 68681850
    .line 68681851
    move-result v2

    .line 68681852
    if-eqz v2, :cond_6

    .line 68681853
    .line 68681854
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68681855
    .line 68681856
    invoke-interface {v2, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68681857
    .line 68681858
    .line 68681859
    move-result-object p2

    .line 68681860
    check-cast p2, Landroid/os/Bundle;

    .line 68681861
    .line 68681862
    goto :goto_1

    .line 68681863
    :cond_6
    const/4 p2, 0x0

    .line 68681864
    :goto_1
    invoke-interface {p0, p1, p4, v0, p2}, Lcom/alipay/android/app/IRemoteServiceCallback;->startActivity(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 68681865
    .line 68681866
    .line 68681867
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681868
    .line 68681869
    .line 68681870
    return v1

    .line 68681871
    :cond_7
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681872
    .line 68681873
    .line 68681874
    return v1
.end method
