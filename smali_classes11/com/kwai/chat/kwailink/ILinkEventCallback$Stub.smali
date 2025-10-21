.class public abstract Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/ILinkEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/ILinkEventCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "com.kwai.chat.kwailink.ILinkEventCallback"

    .line 15
    .line 16
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/ILinkEventCallback;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    return-object v1

    .line 16908307
    :cond_1
    const-string v0, "com.kwai.chat.kwailink.ILinkEventCallback"

    .line 16908308
    .line 16908309
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    instance-of v1, v0, Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_2

    .line 16908318
    .line 16908319
    check-cast v0, Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 16908320
    .line 16908321
    return-object v0

    .line 16908322
    :cond_2
    new-instance v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;

    .line 16908323
    .line 16908324
    invoke-direct {v0, p0}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->sDefaultImpl:Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/kwai/chat/kwailink/ILinkEventCallback;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->sDefaultImpl:Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_2

    .line 16908311
    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    sput-object p0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->sDefaultImpl:Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 16908315
    .line 16908316
    const/4 p0, 0x1

    .line 16908317
    return p0

    .line 16908318
    :cond_1
    const/4 p0, 0x0

    .line 16908319
    return p0

    .line 16908320
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16908321
    .line 16908322
    const-string v0, "setDefaultImpl() called twice"

    .line 16908323
    .line 16908324
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;

    .line 69533713
    .line 69533714
    const-string v7, "3"

    .line 69533715
    .line 69533716
    move-object v2, p2

    .line 69533717
    move-object v3, p3

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Ljava/lang/Boolean;

    .line 69533728
    .line 69533729
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69533730
    .line 69533731
    .line 69533732
    move-result p1

    .line 69533733
    return p1

    .line 69533734
    :cond_0
    const-string v0, "com.kwai.chat.kwailink.ILinkEventCallback"

    .line 69533735
    .line 69533736
    const v1, 0x5f4e5446

    .line 69533737
    .line 69533738
    .line 69533739
    const/4 v2, 0x1

    .line 69533740
    if-eq p1, v1, :cond_1

    .line 69533741
    .line 69533742
    packed-switch p1, :pswitch_data_0

    .line 69533743
    .line 69533744
    .line 69533745
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 69533746
    .line 69533747
    .line 69533748
    move-result p1

    .line 69533749
    return p1

    .line 69533750
    :pswitch_0
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533751
    .line 69533752
    .line 69533753
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventLogoff()V

    .line 69533754
    .line 69533755
    .line 69533756
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533757
    .line 69533758
    .line 69533759
    return v2

    .line 69533760
    :pswitch_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533761
    .line 69533762
    .line 69533763
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533764
    .line 69533765
    .line 69533766
    move-result p1

    .line 69533767
    invoke-interface {p0, p1}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventAppIdUpdated(I)V

    .line 69533768
    .line 69533769
    .line 69533770
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533771
    .line 69533772
    .line 69533773
    return v2

    .line 69533774
    :pswitch_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533775
    .line 69533776
    .line 69533777
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventIgnoreActionDueToLogoff()V

    .line 69533778
    .line 69533779
    .line 69533780
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533781
    .line 69533782
    .line 69533783
    return v2

    .line 69533784
    :pswitch_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533785
    .line 69533786
    .line 69533787
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533788
    .line 69533789
    .line 69533790
    move-result p1

    .line 69533791
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533792
    .line 69533793
    .line 69533794
    move-result-object p2

    .line 69533795
    invoke-interface {p0, p1, p2}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventRelogin(ILjava/lang/String;)V

    .line 69533796
    .line 69533797
    .line 69533798
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533799
    .line 69533800
    .line 69533801
    return v2

    .line 69533802
    :pswitch_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533803
    .line 69533804
    .line 69533805
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventInvalidServiceToken()V

    .line 69533806
    .line 69533807
    .line 69533808
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533809
    .line 69533810
    .line 69533811
    return v2

    .line 69533812
    :pswitch_5
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533813
    .line 69533814
    .line 69533815
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533816
    .line 69533817
    .line 69533818
    move-result p1

    .line 69533819
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533820
    .line 69533821
    .line 69533822
    move-result p2

    .line 69533823
    invoke-interface {p0, p1, p2}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventConnectStateChanged(II)V

    .line 69533824
    .line 69533825
    .line 69533826
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533827
    .line 69533828
    .line 69533829
    return v2

    .line 69533830
    :pswitch_6
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533831
    .line 69533832
    .line 69533833
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventInvalidPacket()V

    .line 69533834
    .line 69533835
    .line 69533836
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533837
    .line 69533838
    .line 69533839
    return v2

    .line 69533840
    :pswitch_7
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533841
    .line 69533842
    .line 69533843
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventGetServiceToken()V

    .line 69533844
    .line 69533845
    .line 69533846
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533847
    .line 69533848
    .line 69533849
    return v2

    .line 69533850
    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533851
    .line 69533852
    .line 69533853
    return v2

    .line 69533854
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
