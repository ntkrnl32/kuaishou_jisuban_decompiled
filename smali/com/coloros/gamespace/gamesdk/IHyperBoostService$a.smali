.class public abstract Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/coloros/gamespace/gamesdk/IHyperBoostService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/gamespace/gamesdk/IHyperBoostService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;
    }
.end annotation


# direct methods
.method public static a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;
    .locals 1

    .line 0
    sget-object v0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;->a:Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 1
    .line 2
    return-object v0
.end method

.method public static a(Landroid/os/IBinder;)Lcom/coloros/gamespace/gamesdk/IHyperBoostService;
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
    const-string v0, "com.coloros.gamespace.gamesdk.IHyperBoostService"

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
    instance-of v1, v0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    check-cast v0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 19070993
    .line 19070994
    return-object v0

    .line 19070995
    :cond_1
    new-instance v0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;-><init>(Landroid/os/IBinder;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object v0
.end method


# virtual methods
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
    const-string v1, "com.coloros.gamespace.gamesdk.IHyperBoostService"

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68681748
    .line 68681749
    .line 68681750
    move-result p1

    .line 68681751
    invoke-interface {p0, p1}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->vibrate(I)V

    .line 68681752
    .line 68681753
    .line 68681754
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681755
    .line 68681756
    .line 68681757
    return v0

    .line 68681758
    :pswitch_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681759
    .line 68681760
    .line 68681761
    invoke-interface {p0}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->registerNotifier()V

    .line 68681762
    .line 68681763
    .line 68681764
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681765
    .line 68681766
    .line 68681767
    return v0

    .line 68681768
    :pswitch_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681769
    .line 68681770
    .line 68681771
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68681772
    .line 68681773
    .line 68681774
    move-result-object p1

    .line 68681775
    invoke-interface {p0, p1}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->generalSignal(Ljava/lang/String;)V

    .line 68681776
    .line 68681777
    .line 68681778
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681779
    .line 68681780
    .line 68681781
    return v0

    .line 68681782
    :pswitch_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681783
    .line 68681784
    .line 68681785
    invoke-interface {p0}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->getVersion()Ljava/lang/String;

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-object p1

    .line 68681789
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681790
    .line 68681791
    .line 68681792
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681793
    .line 68681794
    .line 68681795
    return v0

    .line 68681796
    :pswitch_4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681797
    .line 68681798
    .line 68681799
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68681800
    .line 68681801
    .line 68681802
    move-result-object p1

    .line 68681803
    invoke-interface {p0, p1}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->registerClient(Landroid/os/IBinder;)Z

    .line 68681804
    .line 68681805
    .line 68681806
    move-result p1

    .line 68681807
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681808
    .line 68681809
    .line 68681810
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681811
    .line 68681812
    .line 68681813
    return v0

    .line 68681814
    :pswitch_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68681815
    .line 68681816
    .line 68681817
    invoke-interface {p0}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->initHyperBoost()Z

    .line 68681818
    .line 68681819
    .line 68681820
    move-result p1

    .line 68681821
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68681822
    .line 68681823
    .line 68681824
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681825
    .line 68681826
    .line 68681827
    return v0

    .line 68681828
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681829
    .line 68681830
    .line 68681831
    return v0

    .line 68681832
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
