.class public abstract Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;
    }
.end annotation


# direct methods
.method public static a()Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;
    .locals 1

    .line 0
    sget-object v0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;->a:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 1
    .line 2
    return-object v0
.end method

.method public static a(Landroid/os/IBinder;)Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;
    .locals 2

    .line 24117248
    if-nez p0, :cond_0

    .line 24117249
    .line 24117250
    const/4 p0, 0x0

    .line 24117251
    return-object p0

    .line 24117252
    :cond_0
    const-string v0, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

    .line 24117253
    .line 24117254
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 24117255
    .line 24117256
    .line 24117257
    move-result-object v0

    .line 24117258
    if-eqz v0, :cond_1

    .line 24117259
    .line 24117260
    instance-of v1, v0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 24117261
    .line 24117262
    if-eqz v1, :cond_1

    .line 24117263
    .line 24117264
    check-cast v0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 24117265
    .line 24117266
    return-object v0

    .line 24117267
    :cond_1
    new-instance v0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;

    .line 24117268
    .line 24117269
    invoke-direct {v0, p0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;-><init>(Landroid/os/IBinder;)V

    .line 24117270
    .line 24117271
    .line 24117272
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

    .line 68550656
    const/4 v0, 0x1

    .line 68550657
    const-string v1, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

    .line 68550658
    .line 68550659
    const v2, 0x5f4e5446

    .line 68550660
    .line 68550661
    .line 68550662
    if-eq p1, v2, :cond_0

    .line 68550663
    .line 68550664
    packed-switch p1, :pswitch_data_0

    .line 68550665
    .line 68550666
    .line 68550667
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68550668
    .line 68550669
    .line 68550670
    move-result p1

    .line 68550671
    return p1

    .line 68550672
    :pswitch_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68550673
    .line 68550674
    .line 68550675
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68550676
    .line 68550677
    .line 68550678
    move-result p1

    .line 68550679
    invoke-interface {p0, p1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->vibrate(I)V

    .line 68550680
    .line 68550681
    .line 68550682
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68550683
    .line 68550684
    .line 68550685
    return v0

    .line 68550686
    :pswitch_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68550687
    .line 68550688
    .line 68550689
    invoke-interface {p0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->registerNotifier()V

    .line 68550690
    .line 68550691
    .line 68550692
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68550693
    .line 68550694
    .line 68550695
    return v0

    .line 68550696
    :pswitch_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68550697
    .line 68550698
    .line 68550699
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68550700
    .line 68550701
    .line 68550702
    move-result-object p1

    .line 68550703
    invoke-interface {p0, p1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->generalSignal(Ljava/lang/String;)V

    .line 68550704
    .line 68550705
    .line 68550706
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68550707
    .line 68550708
    .line 68550709
    return v0

    .line 68550710
    :pswitch_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68550711
    .line 68550712
    .line 68550713
    invoke-interface {p0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->getVersion()Ljava/lang/String;

    .line 68550714
    .line 68550715
    .line 68550716
    move-result-object p1

    .line 68550717
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68550718
    .line 68550719
    .line 68550720
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68550721
    .line 68550722
    .line 68550723
    return v0

    .line 68550724
    :pswitch_4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68550725
    .line 68550726
    .line 68550727
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68550728
    .line 68550729
    .line 68550730
    move-result-object p1

    .line 68550731
    invoke-interface {p0, p1}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->registerClient(Landroid/os/IBinder;)Z

    .line 68550732
    .line 68550733
    .line 68550734
    move-result p1

    .line 68550735
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68550736
    .line 68550737
    .line 68550738
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550739
    .line 68550740
    .line 68550741
    return v0

    .line 68550742
    :pswitch_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68550743
    .line 68550744
    .line 68550745
    invoke-interface {p0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->initHyperBoost()Z

    .line 68550746
    .line 68550747
    .line 68550748
    move-result p1

    .line 68550749
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68550750
    .line 68550751
    .line 68550752
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550753
    .line 68550754
    .line 68550755
    return v0

    .line 68550756
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68550757
    .line 68550758
    .line 68550759
    return v0

    .line 68550760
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
