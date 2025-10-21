.class public abstract Lcom/hpplay/sdk/source/f$b;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/f$b$a;
    }
.end annotation


# static fields
.field public static final h:I = 0x7


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 262148
    .line 262149
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/f;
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
    const-string v0, "com.hpplay.sdk.source.LelinkPlayListener"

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
    instance-of v1, v0, Lcom/hpplay/sdk/source/f;

    .line 22020109
    .line 22020110
    if-eqz v1, :cond_1

    .line 22020111
    .line 22020112
    check-cast v0, Lcom/hpplay/sdk/source/f;

    .line 22020113
    .line 22020114
    return-object v0

    .line 22020115
    :cond_1
    new-instance v0, Lcom/hpplay/sdk/source/f$b$a;

    .line 22020116
    .line 22020117
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/f$b$a;-><init>(Landroid/os/IBinder;)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/hpplay/sdk/source/f;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hpplay/sdk/source/f$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/f;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/hpplay/sdk/source/f;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hpplay/sdk/source/f$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/f;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    sput-object p0, Lcom/hpplay/sdk/source/f$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/f;

    .line 22020103
    .line 22020104
    const/4 p0, 0x1

    .line 22020105
    return p0

    .line 22020106
    :cond_0
    const/4 p0, 0x0

    .line 22020107
    return p0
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

    .line 67698688
    const/4 v0, 0x1

    .line 67698689
    const-string v1, "com.hpplay.sdk.source.LelinkPlayListener"

    .line 67698690
    .line 67698691
    const v2, 0x5f4e5446

    .line 67698692
    .line 67698693
    .line 67698694
    if-eq p1, v2, :cond_0

    .line 67698695
    .line 67698696
    packed-switch p1, :pswitch_data_0

    .line 67698697
    .line 67698698
    .line 67698699
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67698700
    .line 67698701
    .line 67698702
    move-result p1

    .line 67698703
    return p1

    .line 67698704
    :pswitch_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698705
    .line 67698706
    .line 67698707
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-wide v1

    .line 67698711
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-wide p1

    .line 67698715
    invoke-interface {p0, v1, v2, p1, p2}, Lcom/hpplay/sdk/source/f;->onPositionUpdate(JJ)V

    .line 67698716
    .line 67698717
    .line 67698718
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698719
    .line 67698720
    .line 67698721
    return v0

    .line 67698722
    :pswitch_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 67698726
    .line 67698727
    .line 67698728
    move-result p1

    .line 67698729
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/f;->onVolumeChanged(F)V

    .line 67698730
    .line 67698731
    .line 67698732
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698733
    .line 67698734
    .line 67698735
    return v0

    .line 67698736
    :pswitch_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698737
    .line 67698738
    .line 67698739
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698740
    .line 67698741
    .line 67698742
    move-result p1

    .line 67698743
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698744
    .line 67698745
    .line 67698746
    move-result p2

    .line 67698747
    invoke-interface {p0, p1, p2}, Lcom/hpplay/sdk/source/f;->onError(II)V

    .line 67698748
    .line 67698749
    .line 67698750
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698751
    .line 67698752
    .line 67698753
    return v0

    .line 67698754
    :pswitch_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698755
    .line 67698756
    .line 67698757
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698758
    .line 67698759
    .line 67698760
    move-result p1

    .line 67698761
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698762
    .line 67698763
    .line 67698764
    move-result p2

    .line 67698765
    invoke-interface {p0, p1, p2}, Lcom/hpplay/sdk/source/f;->onInfo(II)V

    .line 67698766
    .line 67698767
    .line 67698768
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698769
    .line 67698770
    .line 67698771
    return v0

    .line 67698772
    :pswitch_4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698773
    .line 67698774
    .line 67698775
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 67698776
    .line 67698777
    .line 67698778
    move-result p1

    .line 67698779
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/f;->onSeekComplete(I)V

    .line 67698780
    .line 67698781
    .line 67698782
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698783
    .line 67698784
    .line 67698785
    return v0

    .line 67698786
    :pswitch_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698787
    .line 67698788
    .line 67698789
    invoke-interface {p0}, Lcom/hpplay/sdk/source/f;->onStop()V

    .line 67698790
    .line 67698791
    .line 67698792
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698793
    .line 67698794
    .line 67698795
    return v0

    .line 67698796
    :pswitch_6
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698797
    .line 67698798
    .line 67698799
    invoke-interface {p0}, Lcom/hpplay/sdk/source/f;->onCompletion()V

    .line 67698800
    .line 67698801
    .line 67698802
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698803
    .line 67698804
    .line 67698805
    return v0

    .line 67698806
    :pswitch_7
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698807
    .line 67698808
    .line 67698809
    invoke-interface {p0}, Lcom/hpplay/sdk/source/f;->onPause()V

    .line 67698810
    .line 67698811
    .line 67698812
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698813
    .line 67698814
    .line 67698815
    return v0

    .line 67698816
    :pswitch_8
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698817
    .line 67698818
    .line 67698819
    invoke-interface {p0}, Lcom/hpplay/sdk/source/f;->onStart()V

    .line 67698820
    .line 67698821
    .line 67698822
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698823
    .line 67698824
    .line 67698825
    return v0

    .line 67698826
    :pswitch_9
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67698827
    .line 67698828
    .line 67698829
    invoke-interface {p0}, Lcom/hpplay/sdk/source/f;->onLoading()V

    .line 67698830
    .line 67698831
    .line 67698832
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67698833
    .line 67698834
    .line 67698835
    return v0

    .line 67698836
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698837
    .line 67698838
    .line 67698839
    return v0

    .line 67698840
    :pswitch_data_0
    .packed-switch 0x1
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
