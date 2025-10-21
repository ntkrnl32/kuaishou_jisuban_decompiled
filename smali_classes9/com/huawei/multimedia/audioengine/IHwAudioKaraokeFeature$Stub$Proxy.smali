.class public Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub$Proxy;->a:Landroid/os/IBinder;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    :try_start_0
    const-string v2, "com.huawei.multimedia.audioengine.IHwAudioKaraokeFeature"

    .line 33685513
    .line 33685514
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object p1, p0, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub$Proxy;->a:Landroid/os/IBinder;

    .line 33685524
    .line 33685525
    const/4 p2, 0x4

    .line 33685526
    const/4 v2, 0x0

    .line 33685527
    invoke-interface {p1, p2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685537
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685541
    .line 33685542
    .line 33685543
    return p1

    .line 33685544
    :catchall_0
    move-exception p1

    .line 33685545
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685549
    .line 33685550
    .line 33685551
    throw p1
.end method

.method public a(Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16973824
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    :try_start_0
    const-string v2, "com.huawei.multimedia.audioengine.IHwAudioKaraokeFeature"

    .line 16973833
    .line 16973834
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    const/4 p1, 0x1

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 p1, 0x0

    .line 16973843
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub$Proxy;->a:Landroid/os/IBinder;

    .line 16973847
    .line 16973848
    const/4 v3, 0x2

    .line 16973849
    invoke-interface {p1, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973863
    .line 16973864
    .line 16973865
    return p1

    .line 16973866
    :catchall_0
    move-exception p1

    .line 16973867
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973871
    .line 16973872
    .line 16973873
    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    :try_start_0
    const-string v2, "com.huawei.multimedia.audioengine.IHwAudioKaraokeFeature"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub$Proxy;->a:Landroid/os/IBinder;

    .line 17235985
    .line 17235986
    const/4 v2, 0x5

    .line 17235987
    const/4 v3, 0x0

    .line 17235988
    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :catchall_0
    move-exception p1

    .line 17236002
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236006
    .line 17236007
    .line 17236008
    throw p1
.end method

.method public a()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :try_start_0
    const-string v2, "com.huawei.multimedia.audioengine.IHwAudioKaraokeFeature"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub$Proxy;->a:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/4 v3, 0x0

    .line 262160
    const/4 v4, 0x1

    .line 262161
    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    const/4 v3, 0x1

    .line 262174
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262178
    .line 262179
    .line 262180
    return v3

    .line 262181
    :catchall_0
    move-exception v2

    .line 262182
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262186
    .line 262187
    .line 262188
    throw v2
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub$Proxy;->a:Landroid/os/IBinder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public b()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :try_start_0
    const-string v2, "com.huawei.multimedia.audioengine.IHwAudioKaraokeFeature"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/huawei/multimedia/audioengine/IHwAudioKaraokeFeature$Stub$Proxy;->a:Landroid/os/IBinder;

    .line 262158
    .line 262159
    const/4 v3, 0x3

    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262171
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262175
    .line 262176
    .line 262177
    return v2

    .line 262178
    :catchall_0
    move-exception v2

    .line 262179
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262183
    .line 262184
    .line 262185
    throw v2
.end method
