.class public abstract Landroid/support/v4/media/session/IMediaControllerCallback$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Landroid/support/v4/media/session/IMediaControllerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/IMediaControllerCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;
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
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/support/v4/media/session/IMediaControllerCallback;
    .locals 2

    .line 17104896
    if-nez p0, :cond_0

    .line 17104897
    .line 17104898
    const/4 p0, 0x0

    .line 17104899
    return-object p0

    .line 17104900
    :cond_0
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    .line 17104901
    .line 17104902
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    instance-of v1, v0, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104909
    .line 17104910
    if-eqz v1, :cond_1

    .line 17104911
    .line 17104912
    check-cast v0, Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17104913
    .line 17104914
    return-object v0

    .line 17104915
    :cond_1
    new-instance v0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;

    .line 17104916
    .line 17104917
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-object v0
.end method

.method public static getDefaultImpl()Landroid/support/v4/media/session/IMediaControllerCallback;
    .locals 1

    .line 0
    sget-object v0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->sDefaultImpl:Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Landroid/support/v4/media/session/IMediaControllerCallback;)Z
    .locals 1

    .line 17235968
    sget-object v0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->sDefaultImpl:Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    sput-object p0, Landroid/support/v4/media/session/IMediaControllerCallback$Stub$Proxy;->sDefaultImpl:Landroid/support/v4/media/session/IMediaControllerCallback;

    .line 17235975
    .line 17235976
    const/4 p0, 0x1

    .line 17235977
    return p0

    .line 17235978
    :cond_0
    const/4 p0, 0x0

    .line 17235979
    return p0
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

    .line 68943872
    const v0, 0x5f4e5446

    .line 68943873
    .line 68943874
    .line 68943875
    const/4 v1, 0x1

    .line 68943876
    const-string v2, "android.support.v4.media.session.IMediaControllerCallback"

    .line 68943877
    .line 68943878
    if-eq p1, v0, :cond_8

    .line 68943879
    .line 68943880
    const/4 v0, 0x0

    .line 68943881
    const/4 v3, 0x0

    .line 68943882
    packed-switch p1, :pswitch_data_0

    .line 68943883
    .line 68943884
    .line 68943885
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68943886
    .line 68943887
    .line 68943888
    move-result p1

    .line 68943889
    return p1

    .line 68943890
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943891
    .line 68943892
    .line 68943893
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaControllerCallback;->onSessionReady()V

    .line 68943894
    .line 68943895
    .line 68943896
    return v1

    .line 68943897
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943898
    .line 68943899
    .line 68943900
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68943901
    .line 68943902
    .line 68943903
    move-result p1

    .line 68943904
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onShuffleModeChanged(I)V

    .line 68943905
    .line 68943906
    .line 68943907
    return v1

    .line 68943908
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943909
    .line 68943910
    .line 68943911
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68943912
    .line 68943913
    .line 68943914
    move-result p1

    .line 68943915
    if-eqz p1, :cond_0

    .line 68943916
    .line 68943917
    const/4 v0, 0x1

    .line 68943918
    :cond_0
    invoke-interface {p0, v0}, Landroid/support/v4/media/session/IMediaControllerCallback;->onCaptioningEnabledChanged(Z)V

    .line 68943919
    .line 68943920
    .line 68943921
    return v1

    .line 68943922
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943923
    .line 68943924
    .line 68943925
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68943926
    .line 68943927
    .line 68943928
    move-result p1

    .line 68943929
    if-eqz p1, :cond_1

    .line 68943930
    .line 68943931
    const/4 v0, 0x1

    .line 68943932
    :cond_1
    invoke-interface {p0, v0}, Landroid/support/v4/media/session/IMediaControllerCallback;->onShuffleModeChangedRemoved(Z)V

    .line 68943933
    .line 68943934
    .line 68943935
    return v1

    .line 68943936
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68943940
    .line 68943941
    .line 68943942
    move-result p1

    .line 68943943
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onRepeatModeChanged(I)V

    .line 68943944
    .line 68943945
    .line 68943946
    return v1

    .line 68943947
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943948
    .line 68943949
    .line 68943950
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68943951
    .line 68943952
    .line 68943953
    move-result p1

    .line 68943954
    if-eqz p1, :cond_2

    .line 68943955
    .line 68943956
    sget-object p1, Landroid/support/v4/media/session/ParcelableVolumeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68943957
    .line 68943958
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68943959
    .line 68943960
    .line 68943961
    move-result-object p1

    .line 68943962
    move-object v3, p1

    .line 68943963
    check-cast v3, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 68943964
    .line 68943965
    :cond_2
    invoke-interface {p0, v3}, Landroid/support/v4/media/session/IMediaControllerCallback;->onVolumeInfoChanged(Landroid/support/v4/media/session/ParcelableVolumeInfo;)V

    .line 68943966
    .line 68943967
    .line 68943968
    return v1

    .line 68943969
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943970
    .line 68943971
    .line 68943972
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68943973
    .line 68943974
    .line 68943975
    move-result p1

    .line 68943976
    if-eqz p1, :cond_3

    .line 68943977
    .line 68943978
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68943979
    .line 68943980
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68943981
    .line 68943982
    .line 68943983
    move-result-object p1

    .line 68943984
    move-object v3, p1

    .line 68943985
    check-cast v3, Landroid/os/Bundle;

    .line 68943986
    .line 68943987
    :cond_3
    invoke-interface {p0, v3}, Landroid/support/v4/media/session/IMediaControllerCallback;->onExtrasChanged(Landroid/os/Bundle;)V

    .line 68943988
    .line 68943989
    .line 68943990
    return v1

    .line 68943991
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943992
    .line 68943993
    .line 68943994
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68943995
    .line 68943996
    .line 68943997
    move-result p1

    .line 68943998
    if-eqz p1, :cond_4

    .line 68943999
    .line 68944000
    sget-object p1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 68944001
    .line 68944002
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68944003
    .line 68944004
    .line 68944005
    move-result-object p1

    .line 68944006
    move-object v3, p1

    .line 68944007
    check-cast v3, Ljava/lang/CharSequence;

    .line 68944008
    .line 68944009
    :cond_4
    invoke-interface {p0, v3}, Landroid/support/v4/media/session/IMediaControllerCallback;->onQueueTitleChanged(Ljava/lang/CharSequence;)V

    .line 68944010
    .line 68944011
    .line 68944012
    return v1

    .line 68944013
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68944014
    .line 68944015
    .line 68944016
    sget-object p1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68944017
    .line 68944018
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 68944019
    .line 68944020
    .line 68944021
    move-result-object p1

    .line 68944022
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/IMediaControllerCallback;->onQueueChanged(Ljava/util/List;)V

    .line 68944023
    .line 68944024
    .line 68944025
    return v1

    .line 68944026
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68944027
    .line 68944028
    .line 68944029
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68944030
    .line 68944031
    .line 68944032
    move-result p1

    .line 68944033
    if-eqz p1, :cond_5

    .line 68944034
    .line 68944035
    sget-object p1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68944036
    .line 68944037
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68944038
    .line 68944039
    .line 68944040
    move-result-object p1

    .line 68944041
    move-object v3, p1

    .line 68944042
    check-cast v3, Landroid/support/v4/media/MediaMetadataCompat;

    .line 68944043
    .line 68944044
    :cond_5
    invoke-interface {p0, v3}, Landroid/support/v4/media/session/IMediaControllerCallback;->onMetadataChanged(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 68944045
    .line 68944046
    .line 68944047
    return v1

    .line 68944048
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68944049
    .line 68944050
    .line 68944051
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68944052
    .line 68944053
    .line 68944054
    move-result p1

    .line 68944055
    if-eqz p1, :cond_6

    .line 68944056
    .line 68944057
    sget-object p1, Landroid/support/v4/media/session/PlaybackStateCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68944058
    .line 68944059
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68944060
    .line 68944061
    .line 68944062
    move-result-object p1

    .line 68944063
    move-object v3, p1

    .line 68944064
    check-cast v3, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 68944065
    .line 68944066
    :cond_6
    invoke-interface {p0, v3}, Landroid/support/v4/media/session/IMediaControllerCallback;->onPlaybackStateChanged(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 68944067
    .line 68944068
    .line 68944069
    return v1

    .line 68944070
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68944071
    .line 68944072
    .line 68944073
    invoke-interface {p0}, Landroid/support/v4/media/session/IMediaControllerCallback;->onSessionDestroyed()V

    .line 68944074
    .line 68944075
    .line 68944076
    return v1

    .line 68944077
    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68944078
    .line 68944079
    .line 68944080
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68944081
    .line 68944082
    .line 68944083
    move-result-object p1

    .line 68944084
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68944085
    .line 68944086
    .line 68944087
    move-result p3

    .line 68944088
    if-eqz p3, :cond_7

    .line 68944089
    .line 68944090
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68944091
    .line 68944092
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68944093
    .line 68944094
    .line 68944095
    move-result-object p2

    .line 68944096
    move-object v3, p2

    .line 68944097
    check-cast v3, Landroid/os/Bundle;

    .line 68944098
    .line 68944099
    :cond_7
    invoke-interface {p0, p1, v3}, Landroid/support/v4/media/session/IMediaControllerCallback;->onEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68944100
    .line 68944101
    .line 68944102
    return v1

    .line 68944103
    :cond_8
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68944104
    .line 68944105
    .line 68944106
    return v1

    .line 68944107
    nop

    .line 68944108
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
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
