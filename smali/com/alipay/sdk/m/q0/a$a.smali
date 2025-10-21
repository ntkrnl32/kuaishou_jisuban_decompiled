.class public abstract Lcom/alipay/sdk/m/q0/a$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/sdk/m/q0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/q0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/m/q0/a$a$a;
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
    const-string v0, "com.zui.deviceidservice.IDeviceidInterface"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static a(Landroid/os/IBinder;)Lcom/alipay/sdk/m/q0/a;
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
    const-string v0, "com.zui.deviceidservice.IDeviceidInterface"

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
    instance-of v1, v0, Lcom/alipay/sdk/m/q0/a;

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    check-cast v0, Lcom/alipay/sdk/m/q0/a;

    .line 19070993
    .line 19070994
    return-object v0

    .line 19070995
    :cond_1
    new-instance v0, Lcom/alipay/sdk/m/q0/a$a$a;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0}, Lcom/alipay/sdk/m/q0/a$a$a;-><init>(Landroid/os/IBinder;)V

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
    const/4 v0, 0x1

    .line 68681729
    const-string v1, "com.zui.deviceidservice.IDeviceidInterface"

    .line 68681730
    .line 68681731
    const v2, 0x5f4e5446

    .line 68681732
    .line 68681733
    .line 68681734
    if-eq p1, v2, :cond_0

    .line 68681735
    .line 68681736
    packed-switch p1, :pswitch_data_0

    .line 68681737
    .line 68681738
    .line 68681739
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68681740
    .line 68681741
    .line 68681742
    move-result p1

    .line 68681743
    return p1

    .line 68681744
    :pswitch_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681745
    .line 68681746
    .line 68681747
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68681748
    .line 68681749
    .line 68681750
    move-result-object p1

    .line 68681751
    invoke-interface {p0, p1}, Lcom/alipay/sdk/m/q0/a;->c(Ljava/lang/String;)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result p1

    .line 68681755
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681756
    .line 68681757
    .line 68681758
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681759
    .line 68681760
    .line 68681761
    return v0

    .line 68681762
    :pswitch_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681763
    .line 68681764
    .line 68681765
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68681766
    .line 68681767
    .line 68681768
    move-result-object p1

    .line 68681769
    invoke-interface {p0, p1}, Lcom/alipay/sdk/m/q0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68681770
    .line 68681771
    .line 68681772
    move-result-object p1

    .line 68681773
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681774
    .line 68681775
    .line 68681776
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681777
    .line 68681778
    .line 68681779
    return v0

    .line 68681780
    :pswitch_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681781
    .line 68681782
    .line 68681783
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68681784
    .line 68681785
    .line 68681786
    move-result-object p1

    .line 68681787
    invoke-interface {p0, p1}, Lcom/alipay/sdk/m/q0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68681788
    .line 68681789
    .line 68681790
    move-result-object p1

    .line 68681791
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681792
    .line 68681793
    .line 68681794
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681795
    .line 68681796
    .line 68681797
    return v0

    .line 68681798
    :pswitch_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681799
    .line 68681800
    .line 68681801
    invoke-interface {p0}, Lcom/alipay/sdk/m/q0/a;->c()Z

    .line 68681802
    .line 68681803
    .line 68681804
    move-result p1

    .line 68681805
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681806
    .line 68681807
    .line 68681808
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681809
    .line 68681810
    .line 68681811
    return v0

    .line 68681812
    :pswitch_4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681813
    .line 68681814
    .line 68681815
    invoke-interface {p0}, Lcom/alipay/sdk/m/q0/a;->b()Ljava/lang/String;

    .line 68681816
    .line 68681817
    .line 68681818
    move-result-object p1

    .line 68681819
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681820
    .line 68681821
    .line 68681822
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681823
    .line 68681824
    .line 68681825
    return v0

    .line 68681826
    :pswitch_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681827
    .line 68681828
    .line 68681829
    invoke-interface {p0}, Lcom/alipay/sdk/m/q0/a;->a()Ljava/lang/String;

    .line 68681830
    .line 68681831
    .line 68681832
    move-result-object p1

    .line 68681833
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681834
    .line 68681835
    .line 68681836
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681837
    .line 68681838
    .line 68681839
    return v0

    .line 68681840
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681841
    .line 68681842
    .line 68681843
    return v0

    .line 68681844
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
