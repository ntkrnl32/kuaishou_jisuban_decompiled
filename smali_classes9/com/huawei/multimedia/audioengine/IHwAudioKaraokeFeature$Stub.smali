.class public abstract Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "com.huawei.multimedia.audioengine.IHwAudioKaraokeFeature"

    .line 262148
    .line 262149
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public static a(Landroid/os/IBinder;)Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;
    .locals 2

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const/4 p0, 0x0

    .line 22020099
    return-object p0

    .line 22020100
    :cond_0
    const-string v0, "com.huawei.multimedia.audioengine.IHwAudioKaraokeFeature"

    .line 22020101
    .line 22020102
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    instance-of v1, v0, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;

    .line 22020109
    .line 22020110
    if-eqz v1, :cond_1

    .line 22020111
    .line 22020112
    check-cast v0, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;

    .line 22020113
    .line 22020114
    return-object v0

    .line 22020115
    :cond_1
    new-instance v0, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub$Proxy;

    .line 22020116
    .line 22020117
    invoke-direct {v0, p0}, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 22020118
    .line 22020119
    .line 22020120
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

    .line 67698688
    const-string v0, "com.huawei.multimedia.audioengine.IHwAudioKaraokeFeature"

    .line 67698689
    .line 67698690
    const/4 v1, 0x1

    .line 67698691
    if-eq p1, v1, :cond_6

    .line 67698692
    .line 67698693
    const/4 v2, 0x2

    .line 67698694
    if-eq p1, v2, :cond_4

    .line 67698695
    .line 67698696
    const/4 v2, 0x3

    .line 67698697
    if-eq p1, v2, :cond_3

    .line 67698698
    .line 67698699
    const/4 v2, 0x4

    .line 67698700
    if-eq p1, v2, :cond_2

    .line 67698701
    .line 67698702
    const/4 v2, 0x5

    .line 67698703
    if-eq p1, v2, :cond_1

    .line 67698704
    .line 67698705
    const v2, 0x5f4e5446

    .line 67698706
    .line 67698707
    .line 67698708
    if-eq p1, v2, :cond_0

    .line 67698709
    .line 67698710
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67698711
    .line 67698712
    .line 67698713
    move-result p1

    .line 67698714
    return p1

    .line 67698715
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    return v1

    .line 67698719
    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p1

    .line 67698726
    invoke-interface {p0, p1}, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;->a(Ljava/lang/String;)V

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698730
    .line 67698731
    .line 67698732
    return v1

    .line 67698733
    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698734
    .line 67698735
    .line 67698736
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object p1

    .line 67698740
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698741
    .line 67698742
    .line 67698743
    move-result p2

    .line 67698744
    invoke-interface {p0, p1, p2}, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;->a(Ljava/lang/String;I)I

    .line 67698745
    .line 67698746
    .line 67698747
    move-result p1

    .line 67698748
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698749
    .line 67698750
    .line 67698751
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698752
    .line 67698753
    .line 67698754
    return v1

    .line 67698755
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698756
    .line 67698757
    .line 67698758
    invoke-interface {p0}, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;->b()I

    .line 67698759
    .line 67698760
    .line 67698761
    move-result p1

    .line 67698762
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698763
    .line 67698764
    .line 67698765
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698766
    .line 67698767
    .line 67698768
    return v1

    .line 67698769
    :cond_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698770
    .line 67698771
    .line 67698772
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698773
    .line 67698774
    .line 67698775
    move-result p1

    .line 67698776
    if-eqz p1, :cond_5

    .line 67698777
    .line 67698778
    const/4 p1, 0x1

    .line 67698779
    goto :goto_0

    .line 67698780
    :cond_5
    const/4 p1, 0x0

    .line 67698781
    :goto_0
    invoke-interface {p0, p1}, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;->a(Z)I

    .line 67698782
    .line 67698783
    .line 67698784
    move-result p1

    .line 67698785
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698786
    .line 67698787
    .line 67698788
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698789
    .line 67698790
    .line 67698791
    return v1

    .line 67698792
    :cond_6
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698793
    .line 67698794
    .line 67698795
    invoke-interface {p0}, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;->a()Z

    .line 67698796
    .line 67698797
    .line 67698798
    move-result p1

    .line 67698799
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698800
    .line 67698801
    .line 67698802
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698803
    .line 67698804
    .line 67698805
    return v1
.end method
