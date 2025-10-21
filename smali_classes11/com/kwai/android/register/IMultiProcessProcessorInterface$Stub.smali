.class public abstract Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/register/IMultiProcessProcessorInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/register/IMultiProcessProcessorInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;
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
    const-string v0, "com.kwai.android.register.IMultiProcessProcessorInterface"

    .line 4
    .line 5
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroid/os/Parcel;Ljava/util/Map;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->lambda$onTransact$0(Landroid/os/Parcel;Ljava/util/Map;I)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/kwai/android/register/IMultiProcessProcessorInterface;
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
    const-string v0, "com.kwai.android.register.IMultiProcessProcessorInterface"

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
    instance-of v1, v0, Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 16908301
    .line 16908302
    if-eqz v1, :cond_1

    .line 16908303
    .line 16908304
    check-cast v0, Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 16908305
    .line 16908306
    return-object v0

    .line 16908307
    :cond_1
    new-instance v0, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;

    .line 16908308
    .line 16908309
    invoke-direct {v0, p0}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object v0
.end method

.method public static synthetic b(Landroid/os/Parcel;Ljava/util/Map;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->lambda$onTransact$2(Landroid/os/Parcel;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic c(Landroid/os/Parcel;Ljava/util/Map;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->lambda$onTransact$1(Landroid/os/Parcel;Ljava/util/Map;I)V

    return-void
.end method

.method public static getDefaultImpl()Lcom/kwai/android/register/IMultiProcessProcessorInterface;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->sDefaultImpl:Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic lambda$onTransact$0(Landroid/os/Parcel;Ljava/util/Map;I)V
    .locals 0

    .line 50855936
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50855937
    .line 50855938
    .line 50855939
    move-result-object p2

    .line 50855940
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50855941
    .line 50855942
    .line 50855943
    move-result-object p0

    .line 50855944
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    return-void
.end method

.method public static synthetic lambda$onTransact$1(Landroid/os/Parcel;Ljava/util/Map;I)V
    .locals 0

    .line 50855936
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50855937
    .line 50855938
    .line 50855939
    move-result-object p2

    .line 50855940
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50855941
    .line 50855942
    .line 50855943
    move-result-object p0

    .line 50855944
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    return-void
.end method

.method public static synthetic lambda$onTransact$2(Landroid/os/Parcel;Ljava/util/Map;I)V
    .locals 0

    .line 50855936
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50855937
    .line 50855938
    .line 50855939
    move-result-object p2

    .line 50855940
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50855941
    .line 50855942
    .line 50855943
    move-result-object p0

    .line 50855944
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    return-void
.end method

.method public static setDefaultImpl(Lcom/kwai/android/register/IMultiProcessProcessorInterface;)Z
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->sDefaultImpl:Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_1

    .line 16908291
    .line 16908292
    if-eqz p0, :cond_0

    .line 16908293
    .line 16908294
    sput-object p0, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->sDefaultImpl:Lcom/kwai/android/register/IMultiProcessProcessorInterface;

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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 69533696
    const/4 v0, 0x0

    .line 69533697
    const/4 v1, 0x0

    .line 69533698
    const/4 v2, 0x1

    .line 69533699
    const-string v3, "com.kwai.android.register.IMultiProcessProcessorInterface"

    .line 69533700
    .line 69533701
    if-eq p1, v2, :cond_7

    .line 69533702
    .line 69533703
    const/4 v4, 0x2

    .line 69533704
    if-eq p1, v4, :cond_4

    .line 69533705
    .line 69533706
    const/4 v4, 0x3

    .line 69533707
    if-eq p1, v4, :cond_2

    .line 69533708
    .line 69533709
    const/4 v0, 0x4

    .line 69533710
    if-eq p1, v0, :cond_1

    .line 69533711
    .line 69533712
    const v0, 0x5f4e5446

    .line 69533713
    .line 69533714
    .line 69533715
    if-eq p1, v0, :cond_0

    .line 69533716
    .line 69533717
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 69533718
    .line 69533719
    .line 69533720
    move-result p1

    .line 69533721
    return p1

    .line 69533722
    :cond_0
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533723
    .line 69533724
    .line 69533725
    return v2

    .line 69533726
    :cond_1
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533727
    .line 69533728
    .line 69533729
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69533730
    .line 69533731
    .line 69533732
    move-result-object p1

    .line 69533733
    invoke-static {p1}, Lcom/kwai/android/register/ISuicideCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/android/register/ISuicideCallback;

    .line 69533734
    .line 69533735
    .line 69533736
    move-result-object p1

    .line 69533737
    invoke-interface {p0, p1}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->registerSuicideCallback(Lcom/kwai/android/register/ISuicideCallback;)V

    .line 69533738
    .line 69533739
    .line 69533740
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533741
    .line 69533742
    .line 69533743
    return v2

    .line 69533744
    :cond_2
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533745
    .line 69533746
    .line 69533747
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object p1

    .line 69533751
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533752
    .line 69533753
    .line 69533754
    move-result p4

    .line 69533755
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533756
    .line 69533757
    .line 69533758
    move-result v3

    .line 69533759
    if-gez v3, :cond_3

    .line 69533760
    .line 69533761
    goto :goto_0

    .line 69533762
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 69533763
    .line 69533764
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69533765
    .line 69533766
    .line 69533767
    :goto_0
    invoke-static {v1, v3}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    .line 69533768
    .line 69533769
    .line 69533770
    move-result-object v1

    .line 69533771
    new-instance v3, Lek7/b;

    .line 69533772
    .line 69533773
    invoke-direct {v3, p2, v0}, Lek7/b;-><init>(Landroid/os/Parcel;Ljava/util/Map;)V

    .line 69533774
    .line 69533775
    .line 69533776
    invoke-interface {v1, v3}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 69533777
    .line 69533778
    .line 69533779
    invoke-interface {p0, p1, p4, v0}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->notificationProcess(Ljava/lang/String;ILjava/util/Map;)V

    .line 69533780
    .line 69533781
    .line 69533782
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533783
    .line 69533784
    .line 69533785
    return v2

    .line 69533786
    :cond_4
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533787
    .line 69533788
    .line 69533789
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533790
    .line 69533791
    .line 69533792
    move-result-object p1

    .line 69533793
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533794
    .line 69533795
    .line 69533796
    move-result p4

    .line 69533797
    if-eqz p4, :cond_5

    .line 69533798
    .line 69533799
    const/4 p4, 0x1

    .line 69533800
    goto :goto_1

    .line 69533801
    :cond_5
    const/4 p4, 0x0

    .line 69533802
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533803
    .line 69533804
    .line 69533805
    move-result v3

    .line 69533806
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533807
    .line 69533808
    .line 69533809
    move-result v4

    .line 69533810
    if-gez v4, :cond_6

    .line 69533811
    .line 69533812
    goto :goto_2

    .line 69533813
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    .line 69533814
    .line 69533815
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69533816
    .line 69533817
    .line 69533818
    :goto_2
    invoke-static {v1, v4}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    .line 69533819
    .line 69533820
    .line 69533821
    move-result-object v1

    .line 69533822
    new-instance v4, Lek7/c;

    .line 69533823
    .line 69533824
    invoke-direct {v4, p2, v0}, Lek7/c;-><init>(Landroid/os/Parcel;Ljava/util/Map;)V

    .line 69533825
    .line 69533826
    .line 69533827
    invoke-interface {v1, v4}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 69533828
    .line 69533829
    .line 69533830
    invoke-interface {p0, p1, p4, v3, v0}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->clickProcess(Ljava/lang/String;ZILjava/util/Map;)V

    .line 69533831
    .line 69533832
    .line 69533833
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533834
    .line 69533835
    .line 69533836
    return v2

    .line 69533837
    :cond_7
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69533838
    .line 69533839
    .line 69533840
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69533841
    .line 69533842
    .line 69533843
    move-result-object p1

    .line 69533844
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533845
    .line 69533846
    .line 69533847
    move-result p4

    .line 69533848
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69533849
    .line 69533850
    .line 69533851
    move-result v3

    .line 69533852
    if-gez v3, :cond_8

    .line 69533853
    .line 69533854
    goto :goto_3

    .line 69533855
    :cond_8
    new-instance v0, Ljava/util/HashMap;

    .line 69533856
    .line 69533857
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69533858
    .line 69533859
    .line 69533860
    :goto_3
    invoke-static {v1, v3}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    .line 69533861
    .line 69533862
    .line 69533863
    move-result-object v1

    .line 69533864
    new-instance v3, Lek7/a;

    .line 69533865
    .line 69533866
    invoke-direct {v3, p2, v0}, Lek7/a;-><init>(Landroid/os/Parcel;Ljava/util/Map;)V

    .line 69533867
    .line 69533868
    .line 69533869
    invoke-interface {v1, v3}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 69533870
    .line 69533871
    .line 69533872
    invoke-interface {p0, p1, p4, v0}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->commandProcess(Ljava/lang/String;ILjava/util/Map;)V

    .line 69533873
    .line 69533874
    .line 69533875
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69533876
    .line 69533877
    .line 69533878
    return v2
.end method
