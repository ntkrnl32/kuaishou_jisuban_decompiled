.class public abstract Lcom/hpplay/sdk/source/j$b;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/j$b$a;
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
    const-string v0, "com.hpplay.sdk.source.SDKInterface"

    .line 262148
    .line 262149
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/j;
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
    const-string v0, "com.hpplay.sdk.source.SDKInterface"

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
    instance-of v1, v0, Lcom/hpplay/sdk/source/j;

    .line 22020109
    .line 22020110
    if-eqz v1, :cond_1

    .line 22020111
    .line 22020112
    check-cast v0, Lcom/hpplay/sdk/source/j;

    .line 22020113
    .line 22020114
    return-object v0

    .line 22020115
    :cond_1
    new-instance v0, Lcom/hpplay/sdk/source/j$b$a;

    .line 22020116
    .line 22020117
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/j$b$a;-><init>(Landroid/os/IBinder;)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/hpplay/sdk/source/j;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hpplay/sdk/source/j$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/j;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/hpplay/sdk/source/j;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hpplay/sdk/source/j$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/j;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    sput-object p0, Lcom/hpplay/sdk/source/j$b$a;->sDefaultImpl:Lcom/hpplay/sdk/source/j;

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
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 72613888
    const/4 v0, 0x1

    .line 72613889
    const-string v1, "com.hpplay.sdk.source.SDKInterface"

    .line 72613890
    .line 72613891
    const v2, 0x5f4e5446

    .line 72613892
    .line 72613893
    .line 72613894
    if-eq p1, v2, :cond_e

    .line 72613895
    .line 72613896
    const/4 v2, 0x0

    .line 72613897
    const/4 v3, 0x0

    .line 72613898
    packed-switch p1, :pswitch_data_0

    .line 72613899
    .line 72613900
    .line 72613901
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 72613902
    .line 72613903
    .line 72613904
    move-result p1

    .line 72613905
    return p1

    .line 72613906
    :pswitch_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72613907
    .line 72613908
    .line 72613909
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 72613910
    .line 72613911
    .line 72613912
    move-result-object p1

    .line 72613913
    invoke-static {p1}, Lcom/hpplay/sdk/source/e$b;->asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/e;

    .line 72613914
    .line 72613915
    .line 72613916
    move-result-object p1

    .line 72613917
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->setLogCallback(Lcom/hpplay/sdk/source/e;)I

    .line 72613918
    .line 72613919
    .line 72613920
    move-result p1

    .line 72613921
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72613922
    .line 72613923
    .line 72613924
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613925
    .line 72613926
    .line 72613927
    return v0

    .line 72613928
    :pswitch_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72613929
    .line 72613930
    .line 72613931
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 72613932
    .line 72613933
    .line 72613934
    move-result-object p1

    .line 72613935
    invoke-static {p1}, Lcom/hpplay/sdk/source/d$b;->asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/d;

    .line 72613936
    .line 72613937
    .line 72613938
    move-result-object p1

    .line 72613939
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->flushLog(Lcom/hpplay/sdk/source/d;)I

    .line 72613940
    .line 72613941
    .line 72613942
    move-result p1

    .line 72613943
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72613944
    .line 72613945
    .line 72613946
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613947
    .line 72613948
    .line 72613949
    return v0

    .line 72613950
    :pswitch_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72613951
    .line 72613952
    .line 72613953
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72613954
    .line 72613955
    .line 72613956
    move-result p1

    .line 72613957
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->getOption(I)I

    .line 72613958
    .line 72613959
    .line 72613960
    move-result p1

    .line 72613961
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72613962
    .line 72613963
    .line 72613964
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613965
    .line 72613966
    .line 72613967
    return v0

    .line 72613968
    :pswitch_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72613969
    .line 72613970
    .line 72613971
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72613972
    .line 72613973
    .line 72613974
    move-result p1

    .line 72613975
    if-eqz p1, :cond_0

    .line 72613976
    .line 72613977
    sget-object p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72613978
    .line 72613979
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 72613980
    .line 72613981
    .line 72613982
    move-result-object p1

    .line 72613983
    move-object v2, p1

    .line 72613984
    check-cast v2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 72613985
    .line 72613986
    :cond_0
    invoke-interface {p0, v2}, Lcom/hpplay/sdk/source/j;->canPlayLocalMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 72613987
    .line 72613988
    .line 72613989
    move-result p1

    .line 72613990
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72613991
    .line 72613992
    .line 72613993
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613994
    .line 72613995
    .line 72613996
    return v0

    .line 72613997
    :pswitch_4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72613998
    .line 72613999
    .line 72614000
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614001
    .line 72614002
    .line 72614003
    move-result p1

    .line 72614004
    if-eqz p1, :cond_1

    .line 72614005
    .line 72614006
    sget-object p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72614007
    .line 72614008
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 72614009
    .line 72614010
    .line 72614011
    move-result-object p1

    .line 72614012
    move-object v2, p1

    .line 72614013
    check-cast v2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 72614014
    .line 72614015
    :cond_1
    invoke-interface {p0, v2}, Lcom/hpplay/sdk/source/j;->canPlayScreen(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 72614016
    .line 72614017
    .line 72614018
    move-result p1

    .line 72614019
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614020
    .line 72614021
    .line 72614022
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614023
    .line 72614024
    .line 72614025
    return v0

    .line 72614026
    :pswitch_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614027
    .line 72614028
    .line 72614029
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614030
    .line 72614031
    .line 72614032
    move-result p1

    .line 72614033
    if-eqz p1, :cond_2

    .line 72614034
    .line 72614035
    const/4 v3, 0x1

    .line 72614036
    :cond_2
    invoke-interface {p0, v3}, Lcom/hpplay/sdk/source/j;->setSystemApp(Z)V

    .line 72614037
    .line 72614038
    .line 72614039
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614040
    .line 72614041
    .line 72614042
    return v0

    .line 72614043
    :pswitch_6
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614044
    .line 72614045
    .line 72614046
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614047
    .line 72614048
    .line 72614049
    move-result-object p1

    .line 72614050
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->addPinCodeToLelinkServiceInfo(Ljava/lang/String;)V

    .line 72614051
    .line 72614052
    .line 72614053
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614054
    .line 72614055
    .line 72614056
    return v0

    .line 72614057
    :pswitch_7
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614058
    .line 72614059
    .line 72614060
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614061
    .line 72614062
    .line 72614063
    move-result-object p1

    .line 72614064
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->addQRCodeToLelinkServiceInfo(Ljava/lang/String;)V

    .line 72614065
    .line 72614066
    .line 72614067
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614068
    .line 72614069
    .line 72614070
    return v0

    .line 72614071
    :pswitch_8
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614072
    .line 72614073
    .line 72614074
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 72614075
    .line 72614076
    .line 72614077
    move-result-object p1

    .line 72614078
    invoke-static {p1}, Lcom/hpplay/sdk/source/i$b;->asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/i;

    .line 72614079
    .line 72614080
    .line 72614081
    move-result-object p1

    .line 72614082
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->setAuthListener(Lcom/hpplay/sdk/source/i;)V

    .line 72614083
    .line 72614084
    .line 72614085
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614086
    .line 72614087
    .line 72614088
    return v0

    .line 72614089
    :pswitch_9
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614090
    .line 72614091
    .line 72614092
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 72614093
    .line 72614094
    .line 72614095
    move-result-object p1

    .line 72614096
    invoke-static {p1}, Lcom/hpplay/sdk/source/g$b;->asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/g;

    .line 72614097
    .line 72614098
    .line 72614099
    move-result-object p1

    .line 72614100
    sget-object p4, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72614101
    .line 72614102
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 72614103
    .line 72614104
    .line 72614105
    move-result-object p2

    .line 72614106
    invoke-interface {p0, p1, p2}, Lcom/hpplay/sdk/source/j;->startOnlineCheck(Lcom/hpplay/sdk/source/g;Ljava/util/List;)V

    .line 72614107
    .line 72614108
    .line 72614109
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614110
    .line 72614111
    .line 72614112
    return v0

    .line 72614113
    :pswitch_a
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614114
    .line 72614115
    .line 72614116
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614117
    .line 72614118
    .line 72614119
    move-result p1

    .line 72614120
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614121
    .line 72614122
    .line 72614123
    move-result-object p2

    .line 72614124
    invoke-interface {p0, p1, p2}, Lcom/hpplay/sdk/source/j;->setOption(ILjava/lang/String;)V

    .line 72614125
    .line 72614126
    .line 72614127
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614128
    .line 72614129
    .line 72614130
    return v0

    .line 72614131
    :pswitch_b
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614132
    .line 72614133
    .line 72614134
    invoke-interface {p0}, Lcom/hpplay/sdk/source/j;->stopPlay()V

    .line 72614135
    .line 72614136
    .line 72614137
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614138
    .line 72614139
    .line 72614140
    return v0

    .line 72614141
    :pswitch_c
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614142
    .line 72614143
    .line 72614144
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614145
    .line 72614146
    .line 72614147
    move-result p1

    .line 72614148
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->setVolume(I)V

    .line 72614149
    .line 72614150
    .line 72614151
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614152
    .line 72614153
    .line 72614154
    return v0

    .line 72614155
    :pswitch_d
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614156
    .line 72614157
    .line 72614158
    invoke-interface {p0}, Lcom/hpplay/sdk/source/j;->subVolume()V

    .line 72614159
    .line 72614160
    .line 72614161
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614162
    .line 72614163
    .line 72614164
    return v0

    .line 72614165
    :pswitch_e
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614166
    .line 72614167
    .line 72614168
    invoke-interface {p0}, Lcom/hpplay/sdk/source/j;->addVolume()V

    .line 72614169
    .line 72614170
    .line 72614171
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614172
    .line 72614173
    .line 72614174
    return v0

    .line 72614175
    :pswitch_f
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614176
    .line 72614177
    .line 72614178
    invoke-interface {p0}, Lcom/hpplay/sdk/source/j;->pause()V

    .line 72614179
    .line 72614180
    .line 72614181
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614182
    .line 72614183
    .line 72614184
    return v0

    .line 72614185
    :pswitch_10
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614186
    .line 72614187
    .line 72614188
    invoke-interface {p0}, Lcom/hpplay/sdk/source/j;->resume()V

    .line 72614189
    .line 72614190
    .line 72614191
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614192
    .line 72614193
    .line 72614194
    return v0

    .line 72614195
    :pswitch_11
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614196
    .line 72614197
    .line 72614198
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614199
    .line 72614200
    .line 72614201
    move-result p1

    .line 72614202
    if-eqz p1, :cond_3

    .line 72614203
    .line 72614204
    sget-object p1, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72614205
    .line 72614206
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 72614207
    .line 72614208
    .line 72614209
    move-result-object p1

    .line 72614210
    move-object v2, p1

    .line 72614211
    check-cast v2, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 72614212
    .line 72614213
    :cond_3
    invoke-interface {p0, v2}, Lcom/hpplay/sdk/source/j;->startMirrorForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 72614214
    .line 72614215
    .line 72614216
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614217
    .line 72614218
    .line 72614219
    return v0

    .line 72614220
    :pswitch_12
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614221
    .line 72614222
    .line 72614223
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614224
    .line 72614225
    .line 72614226
    move-result p1

    .line 72614227
    if-eqz p1, :cond_4

    .line 72614228
    .line 72614229
    sget-object p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72614230
    .line 72614231
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 72614232
    .line 72614233
    .line 72614234
    move-result-object p1

    .line 72614235
    move-object v2, p1

    .line 72614236
    check-cast v2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 72614237
    .line 72614238
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614239
    .line 72614240
    .line 72614241
    move-result-object p1

    .line 72614242
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614243
    .line 72614244
    .line 72614245
    move-result p4

    .line 72614246
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614247
    .line 72614248
    .line 72614249
    move-result p2

    .line 72614250
    if-eqz p2, :cond_5

    .line 72614251
    .line 72614252
    const/4 v3, 0x1

    .line 72614253
    :cond_5
    invoke-interface {p0, v2, p1, p4, v3}, Lcom/hpplay/sdk/source/j;->startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V

    .line 72614254
    .line 72614255
    .line 72614256
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614257
    .line 72614258
    .line 72614259
    return v0

    .line 72614260
    :pswitch_13
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614261
    .line 72614262
    .line 72614263
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614264
    .line 72614265
    .line 72614266
    move-result p1

    .line 72614267
    if-eqz p1, :cond_6

    .line 72614268
    .line 72614269
    sget-object p1, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72614270
    .line 72614271
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 72614272
    .line 72614273
    .line 72614274
    move-result-object p1

    .line 72614275
    move-object v2, p1

    .line 72614276
    check-cast v2, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 72614277
    .line 72614278
    :cond_6
    invoke-interface {p0, v2}, Lcom/hpplay/sdk/source/j;->startPlayMediaForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 72614279
    .line 72614280
    .line 72614281
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614282
    .line 72614283
    .line 72614284
    return v0

    .line 72614285
    :pswitch_14
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614286
    .line 72614287
    .line 72614288
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614289
    .line 72614290
    .line 72614291
    move-result-object p1

    .line 72614292
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614293
    .line 72614294
    .line 72614295
    move-result p4

    .line 72614296
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614297
    .line 72614298
    .line 72614299
    move-result p2

    .line 72614300
    if-eqz p2, :cond_7

    .line 72614301
    .line 72614302
    const/4 v3, 0x1

    .line 72614303
    :cond_7
    invoke-interface {p0, p1, p4, v3}, Lcom/hpplay/sdk/source/j;->startPlayMedia(Ljava/lang/String;IZ)V

    .line 72614304
    .line 72614305
    .line 72614306
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614307
    .line 72614308
    .line 72614309
    return v0

    .line 72614310
    :pswitch_15
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614311
    .line 72614312
    .line 72614313
    invoke-interface {p0}, Lcom/hpplay/sdk/source/j;->getConnectInfos()Ljava/util/List;

    .line 72614314
    .line 72614315
    .line 72614316
    move-result-object p1

    .line 72614317
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614318
    .line 72614319
    .line 72614320
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 72614321
    .line 72614322
    .line 72614323
    return v0

    .line 72614324
    :pswitch_16
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614325
    .line 72614326
    .line 72614327
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614328
    .line 72614329
    .line 72614330
    move-result p1

    .line 72614331
    if-eqz p1, :cond_8

    .line 72614332
    .line 72614333
    sget-object p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72614334
    .line 72614335
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 72614336
    .line 72614337
    .line 72614338
    move-result-object p1

    .line 72614339
    move-object v2, p1

    .line 72614340
    check-cast v2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 72614341
    .line 72614342
    :cond_8
    invoke-interface {p0, v2}, Lcom/hpplay/sdk/source/j;->disConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 72614343
    .line 72614344
    .line 72614345
    move-result p1

    .line 72614346
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614347
    .line 72614348
    .line 72614349
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614350
    .line 72614351
    .line 72614352
    return v0

    .line 72614353
    :pswitch_17
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614354
    .line 72614355
    .line 72614356
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614357
    .line 72614358
    .line 72614359
    move-result p1

    .line 72614360
    if-eqz p1, :cond_9

    .line 72614361
    .line 72614362
    sget-object p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72614363
    .line 72614364
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 72614365
    .line 72614366
    .line 72614367
    move-result-object p1

    .line 72614368
    move-object v2, p1

    .line 72614369
    check-cast v2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 72614370
    .line 72614371
    :cond_9
    invoke-interface {p0, v2}, Lcom/hpplay/sdk/source/j;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 72614372
    .line 72614373
    .line 72614374
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614375
    .line 72614376
    .line 72614377
    return v0

    .line 72614378
    :pswitch_18
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614379
    .line 72614380
    .line 72614381
    invoke-interface {p0}, Lcom/hpplay/sdk/source/j;->stopBrowse()V

    .line 72614382
    .line 72614383
    .line 72614384
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614385
    .line 72614386
    .line 72614387
    return v0

    .line 72614388
    :pswitch_19
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614389
    .line 72614390
    .line 72614391
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614392
    .line 72614393
    .line 72614394
    move-result p1

    .line 72614395
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->seekTo(I)V

    .line 72614396
    .line 72614397
    .line 72614398
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614399
    .line 72614400
    .line 72614401
    return v0

    .line 72614402
    :pswitch_1a
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614403
    .line 72614404
    .line 72614405
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614406
    .line 72614407
    .line 72614408
    move-result p1

    .line 72614409
    if-eqz p1, :cond_a

    .line 72614410
    .line 72614411
    const/4 p1, 0x1

    .line 72614412
    goto :goto_0

    .line 72614413
    :cond_a
    const/4 p1, 0x0

    .line 72614414
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614415
    .line 72614416
    .line 72614417
    move-result p2

    .line 72614418
    if-eqz p2, :cond_b

    .line 72614419
    .line 72614420
    const/4 v3, 0x1

    .line 72614421
    :cond_b
    invoke-interface {p0, p1, v3}, Lcom/hpplay/sdk/source/j;->browse(ZZ)V

    .line 72614422
    .line 72614423
    .line 72614424
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614425
    .line 72614426
    .line 72614427
    return v0

    .line 72614428
    :pswitch_1b
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614429
    .line 72614430
    .line 72614431
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 72614432
    .line 72614433
    .line 72614434
    move-result-object p1

    .line 72614435
    invoke-static {p1}, Lcom/hpplay/sdk/source/h$b;->asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/h;

    .line 72614436
    .line 72614437
    .line 72614438
    move-result-object p1

    .line 72614439
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->setParceResultListener(Lcom/hpplay/sdk/source/h;)V

    .line 72614440
    .line 72614441
    .line 72614442
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614443
    .line 72614444
    .line 72614445
    return v0

    .line 72614446
    :pswitch_1c
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614447
    .line 72614448
    .line 72614449
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 72614450
    .line 72614451
    .line 72614452
    move-result-object p1

    .line 72614453
    invoke-static {p1}, Lcom/hpplay/sdk/source/c$b;->asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/c;

    .line 72614454
    .line 72614455
    .line 72614456
    move-result-object p1

    .line 72614457
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->setConnectStatusListener(Lcom/hpplay/sdk/source/c;)V

    .line 72614458
    .line 72614459
    .line 72614460
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614461
    .line 72614462
    .line 72614463
    return v0

    .line 72614464
    :pswitch_1d
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614465
    .line 72614466
    .line 72614467
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 72614468
    .line 72614469
    .line 72614470
    move-result-object p1

    .line 72614471
    invoke-static {p1}, Lcom/hpplay/sdk/source/f$b;->asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/f;

    .line 72614472
    .line 72614473
    .line 72614474
    move-result-object p1

    .line 72614475
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->setLelinkPlayListenerListener(Lcom/hpplay/sdk/source/f;)V

    .line 72614476
    .line 72614477
    .line 72614478
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614479
    .line 72614480
    .line 72614481
    return v0

    .line 72614482
    :pswitch_1e
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614483
    .line 72614484
    .line 72614485
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 72614486
    .line 72614487
    .line 72614488
    move-result-object p1

    .line 72614489
    invoke-static {p1}, Lcom/hpplay/sdk/source/a$b;->asInterface(Landroid/os/IBinder;)Lcom/hpplay/sdk/source/a;

    .line 72614490
    .line 72614491
    .line 72614492
    move-result-object p1

    .line 72614493
    invoke-interface {p0, p1}, Lcom/hpplay/sdk/source/j;->setLelinkServiceInfoListener(Lcom/hpplay/sdk/source/a;)V

    .line 72614494
    .line 72614495
    .line 72614496
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614497
    .line 72614498
    .line 72614499
    return v0

    .line 72614500
    :pswitch_1f
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614501
    .line 72614502
    .line 72614503
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614504
    .line 72614505
    .line 72614506
    move-result p1

    .line 72614507
    if-eqz p1, :cond_c

    .line 72614508
    .line 72614509
    const/4 v3, 0x1

    .line 72614510
    :cond_c
    invoke-interface {p0, v3}, Lcom/hpplay/sdk/source/j;->setDebugMode(Z)V

    .line 72614511
    .line 72614512
    .line 72614513
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614514
    .line 72614515
    .line 72614516
    return v0

    .line 72614517
    :pswitch_20
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614518
    .line 72614519
    .line 72614520
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614521
    .line 72614522
    .line 72614523
    move-result-object v5

    .line 72614524
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614525
    .line 72614526
    .line 72614527
    move-result-object v6

    .line 72614528
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614529
    .line 72614530
    .line 72614531
    move-result-object v7

    .line 72614532
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614533
    .line 72614534
    .line 72614535
    move-result-object v8

    .line 72614536
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614537
    .line 72614538
    .line 72614539
    move-result-object v9

    .line 72614540
    move-object v4, p0

    .line 72614541
    invoke-interface/range {v4 .. v9}, Lcom/hpplay/sdk/source/j;->initSdkWithUserId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72614542
    .line 72614543
    .line 72614544
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614545
    .line 72614546
    .line 72614547
    return v0

    .line 72614548
    :pswitch_21
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 72614549
    .line 72614550
    .line 72614551
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614552
    .line 72614553
    .line 72614554
    move-result-object p1

    .line 72614555
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72614556
    .line 72614557
    .line 72614558
    move-result-object p4

    .line 72614559
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72614560
    .line 72614561
    .line 72614562
    move-result p2

    .line 72614563
    if-eqz p2, :cond_d

    .line 72614564
    .line 72614565
    const/4 v3, 0x1

    .line 72614566
    :cond_d
    invoke-interface {p0, p1, p4, v3}, Lcom/hpplay/sdk/source/j;->loadLePatch(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 72614567
    .line 72614568
    .line 72614569
    move-result p1

    .line 72614570
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72614571
    .line 72614572
    .line 72614573
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614574
    .line 72614575
    .line 72614576
    return v0

    .line 72614577
    :cond_e
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614578
    .line 72614579
    .line 72614580
    return v0

    .line 72614581
    nop

    .line 72614582
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
