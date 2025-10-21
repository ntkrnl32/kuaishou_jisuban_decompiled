.class public abstract Lcom/kwai/android/common/IProcessPreferenceInterface$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/IProcessPreferenceInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/common/IProcessPreferenceInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 4
    .line 5
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/kwai/android/common/IProcessPreferenceInterface;
    .locals 2

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    const/4 p0, 0x0

    .line 16908291
    return-object p0

    .line 16908292
    :cond_0
    const-string v0, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 16908293
    .line 16908294
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    instance-of v1, v0, Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 16908301
    .line 16908302
    if-eqz v1, :cond_1

    .line 16908303
    .line 16908304
    check-cast v0, Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 16908305
    .line 16908306
    return-object v0

    .line 16908307
    :cond_1
    new-instance v0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;

    .line 16908308
    .line 16908309
    invoke-direct {v0, p0}, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/kwai/android/common/IProcessPreferenceInterface;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->sDefaultImpl:Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/kwai/android/common/IProcessPreferenceInterface;)Z
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->sDefaultImpl:Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_1

    .line 16908291
    .line 16908292
    if-eqz p0, :cond_0

    .line 16908293
    .line 16908294
    sput-object p0, Lcom/kwai/android/common/IProcessPreferenceInterface$Stub$Proxy;->sDefaultImpl:Lcom/kwai/android/common/IProcessPreferenceInterface;

    .line 16908295
    .line 16908296
    const/4 p0, 0x1

    .line 16908297
    return p0

    .line 16908298
    :cond_0
    const/4 p0, 0x0

    .line 16908299
    return p0

    .line 16908300
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16908301
    .line 16908302
    const-string v0, "setDefaultImpl() called twice"

    .line 16908303
    .line 16908304
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 69533696
    const v0, 0x5f4e5446

    .line 69533697
    .line 69533698
    .line 69533699
    const/4 v1, 0x1

    .line 69533700
    const-string v2, "com.kwai.android.common.IProcessPreferenceInterface"

    .line 69533701
    .line 69533702
    if-eq p1, v0, :cond_2

    .line 69533703
    .line 69533704
    const/4 v0, 0x0

    .line 69533705
    packed-switch p1, :pswitch_data_0

    .line 69533706
    .line 69533707
    .line 69533708
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 69533709
    .line 69533710
    .line 69533711
    move-result p1

    .line 69533712
    return p1

    .line 69533713
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533714
    .line 69533715
    .line 69533716
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object p1

    .line 69533720
    invoke-interface {p0, p1}, Lcom/kwai/android/common/IProcessPreferenceInterface;->remove(Ljava/lang/String;)V

    .line 69533721
    .line 69533722
    .line 69533723
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533724
    .line 69533725
    .line 69533726
    return v1

    .line 69533727
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533728
    .line 69533729
    .line 69533730
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object p1

    .line 69533734
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533735
    .line 69533736
    .line 69533737
    move-result p2

    .line 69533738
    if-eqz p2, :cond_0

    .line 69533739
    .line 69533740
    const/4 v0, 0x1

    .line 69533741
    :cond_0
    invoke-interface {p0, p1, v0}, Lcom/kwai/android/common/IProcessPreferenceInterface;->getBoolean(Ljava/lang/String;Z)Z

    .line 69533742
    .line 69533743
    .line 69533744
    move-result p1

    .line 69533745
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533746
    .line 69533747
    .line 69533748
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533749
    .line 69533750
    .line 69533751
    return v1

    .line 69533752
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533753
    .line 69533754
    .line 69533755
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object p1

    .line 69533759
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 69533760
    .line 69533761
    .line 69533762
    move-result p2

    .line 69533763
    invoke-interface {p0, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->getFloat(Ljava/lang/String;F)F

    .line 69533764
    .line 69533765
    .line 69533766
    move-result p1

    .line 69533767
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533768
    .line 69533769
    .line 69533770
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 69533771
    .line 69533772
    .line 69533773
    return v1

    .line 69533774
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533775
    .line 69533776
    .line 69533777
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533778
    .line 69533779
    .line 69533780
    move-result-object p1

    .line 69533781
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 69533782
    .line 69533783
    .line 69533784
    move-result-wide v2

    .line 69533785
    invoke-interface {p0, p1, v2, v3}, Lcom/kwai/android/common/IProcessPreferenceInterface;->getLong(Ljava/lang/String;J)J

    .line 69533786
    .line 69533787
    .line 69533788
    move-result-wide p1

    .line 69533789
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533790
    .line 69533791
    .line 69533792
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 69533793
    .line 69533794
    .line 69533795
    return v1

    .line 69533796
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533797
    .line 69533798
    .line 69533799
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533800
    .line 69533801
    .line 69533802
    move-result-object p1

    .line 69533803
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533804
    .line 69533805
    .line 69533806
    move-result p2

    .line 69533807
    invoke-interface {p0, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->getInt(Ljava/lang/String;I)I

    .line 69533808
    .line 69533809
    .line 69533810
    move-result p1

    .line 69533811
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533812
    .line 69533813
    .line 69533814
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533815
    .line 69533816
    .line 69533817
    return v1

    .line 69533818
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533819
    .line 69533820
    .line 69533821
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533822
    .line 69533823
    .line 69533824
    move-result-object p1

    .line 69533825
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533826
    .line 69533827
    .line 69533828
    move-result-object p2

    .line 69533829
    invoke-interface {p0, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69533830
    .line 69533831
    .line 69533832
    move-result-object p1

    .line 69533833
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533834
    .line 69533835
    .line 69533836
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533837
    .line 69533838
    .line 69533839
    return v1

    .line 69533840
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533841
    .line 69533842
    .line 69533843
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533844
    .line 69533845
    .line 69533846
    move-result-object p1

    .line 69533847
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533848
    .line 69533849
    .line 69533850
    move-result p2

    .line 69533851
    if-eqz p2, :cond_1

    .line 69533852
    .line 69533853
    const/4 v0, 0x1

    .line 69533854
    :cond_1
    invoke-interface {p0, p1, v0}, Lcom/kwai/android/common/IProcessPreferenceInterface;->putBoolean(Ljava/lang/String;Z)V

    .line 69533855
    .line 69533856
    .line 69533857
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533858
    .line 69533859
    .line 69533860
    return v1

    .line 69533861
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533862
    .line 69533863
    .line 69533864
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533865
    .line 69533866
    .line 69533867
    move-result-object p1

    .line 69533868
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 69533869
    .line 69533870
    .line 69533871
    move-result p2

    .line 69533872
    invoke-interface {p0, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->putFloat(Ljava/lang/String;F)V

    .line 69533873
    .line 69533874
    .line 69533875
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533876
    .line 69533877
    .line 69533878
    return v1

    .line 69533879
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533880
    .line 69533881
    .line 69533882
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533883
    .line 69533884
    .line 69533885
    move-result-object p1

    .line 69533886
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 69533887
    .line 69533888
    .line 69533889
    move-result-wide v2

    .line 69533890
    invoke-interface {p0, p1, v2, v3}, Lcom/kwai/android/common/IProcessPreferenceInterface;->putLong(Ljava/lang/String;J)V

    .line 69533891
    .line 69533892
    .line 69533893
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533894
    .line 69533895
    .line 69533896
    return v1

    .line 69533897
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533898
    .line 69533899
    .line 69533900
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533901
    .line 69533902
    .line 69533903
    move-result-object p1

    .line 69533904
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533905
    .line 69533906
    .line 69533907
    move-result p2

    .line 69533908
    invoke-interface {p0, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->putInt(Ljava/lang/String;I)V

    .line 69533909
    .line 69533910
    .line 69533911
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533912
    .line 69533913
    .line 69533914
    return v1

    .line 69533915
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533916
    .line 69533917
    .line 69533918
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533919
    .line 69533920
    .line 69533921
    move-result-object p1

    .line 69533922
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533923
    .line 69533924
    .line 69533925
    move-result-object p2

    .line 69533926
    invoke-interface {p0, p1, p2}, Lcom/kwai/android/common/IProcessPreferenceInterface;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533927
    .line 69533928
    .line 69533929
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533930
    .line 69533931
    .line 69533932
    return v1

    .line 69533933
    :cond_2
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533934
    .line 69533935
    .line 69533936
    return v1

    .line 69533937
    nop

    .line 69533938
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
