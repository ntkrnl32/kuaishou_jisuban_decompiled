.class public final Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/coloros/gamespace/gamesdk/IHyperBoostService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lcom/coloros/gamespace/gamesdk/IHyperBoostService;


# instance fields
.field public b:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final generalSignal(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 21889024
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    :try_start_0
    const-string v2, "com.coloros.gamespace.gamesdk.IHyperBoostService"

    .line 21889033
    .line 21889034
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    iget-object v2, p0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 21889041
    .line 21889042
    const/4 v3, 0x4

    .line 21889043
    const/4 v4, 0x0

    .line 21889044
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v2

    .line 21889048
    if-nez v2, :cond_0

    .line 21889049
    .line 21889050
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v2

    .line 21889054
    if-eqz v2, :cond_0

    .line 21889055
    .line 21889056
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v2

    .line 21889060
    invoke-interface {v2, p1}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->generalSignal(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889061
    .line 21889062
    .line 21889063
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21889067
    .line 21889068
    .line 21889069
    return-void

    .line 21889070
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889071
    .line 21889072
    .line 21889073
    goto :goto_0

    .line 21889074
    :catchall_0
    move-exception p1

    .line 21889075
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21889079
    .line 21889080
    .line 21889081
    throw p1
.end method

.method public final getVersion()Ljava/lang/String;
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
    const-string v2, "com.coloros.gamespace.gamesdk.IHyperBoostService"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;->b:Landroid/os/IBinder;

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
    move-result v2

    .line 262165
    if-nez v2, :cond_0

    .line 262166
    .line 262167
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->getVersion()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return-object v2

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262195
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262199
    .line 262200
    .line 262201
    return-object v2

    .line 262202
    :catchall_0
    move-exception v2

    .line 262203
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262207
    .line 262208
    .line 262209
    throw v2
.end method

.method public final initHyperBoost()Z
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
    const-string v2, "com.coloros.gamespace.gamesdk.IHyperBoostService"

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;->b:Landroid/os/IBinder;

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
    move-result v2

    .line 262165
    if-nez v2, :cond_0

    .line 262166
    .line 262167
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->initHyperBoost()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262185
    .line 262186
    .line 262187
    return v2

    .line 262188
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262192
    .line 262193
    .line 262194
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262195
    if-eqz v2, :cond_1

    .line 262196
    .line 262197
    const/4 v3, 0x1

    .line 262198
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    return v3

    .line 262205
    :catchall_0
    move-exception v2

    .line 262206
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262210
    .line 262211
    .line 262212
    throw v2
.end method

.method public final registerClient(Landroid/os/IBinder;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 21889024
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    :try_start_0
    const-string v2, "com.coloros.gamespace.gamesdk.IHyperBoostService"

    .line 21889033
    .line 21889034
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 21889038
    .line 21889039
    .line 21889040
    iget-object v2, p0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 21889041
    .line 21889042
    const/4 v3, 0x2

    .line 21889043
    const/4 v4, 0x0

    .line 21889044
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v2

    .line 21889048
    if-nez v2, :cond_0

    .line 21889049
    .line 21889050
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v2

    .line 21889054
    if-eqz v2, :cond_0

    .line 21889055
    .line 21889056
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v2

    .line 21889060
    invoke-interface {v2, p1}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->registerClient(Landroid/os/IBinder;)Z

    .line 21889061
    .line 21889062
    .line 21889063
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889064
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21889068
    .line 21889069
    .line 21889070
    return p1

    .line 21889071
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 21889075
    .line 21889076
    .line 21889077
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889078
    if-eqz p1, :cond_1

    .line 21889079
    .line 21889080
    const/4 v4, 0x1

    .line 21889081
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21889085
    .line 21889086
    .line 21889087
    return v4

    .line 21889088
    :catchall_0
    move-exception p1

    .line 21889089
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21889093
    .line 21889094
    .line 21889095
    throw p1
.end method

.method public final registerNotifier()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    :try_start_0
    const-string v2, "com.coloros.gamespace.gamesdk.IHyperBoostService"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 65550
    .line 65551
    const/4 v3, 0x5

    .line 65552
    const/4 v4, 0x0

    .line 65553
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-nez v2, :cond_0

    .line 65558
    .line 65559
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    if-eqz v2, :cond_0

    .line 65564
    .line 65565
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    invoke-interface {v2}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->registerNotifier()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65576
    .line 65577
    .line 65578
    return-void

    .line 65579
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65580
    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :catchall_0
    move-exception v2

    .line 65584
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65588
    .line 65589
    .line 65590
    throw v2
.end method

.method public final vibrate(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 21889024
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    :try_start_0
    const-string v2, "com.coloros.gamespace.gamesdk.IHyperBoostService"

    .line 21889033
    .line 21889034
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21889038
    .line 21889039
    .line 21889040
    iget-object v2, p0, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a$a;->b:Landroid/os/IBinder;

    .line 21889041
    .line 21889042
    const/4 v3, 0x6

    .line 21889043
    const/4 v4, 0x0

    .line 21889044
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v2

    .line 21889048
    if-nez v2, :cond_0

    .line 21889049
    .line 21889050
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v2

    .line 21889054
    if-eqz v2, :cond_0

    .line 21889055
    .line 21889056
    invoke-static {}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService$a;->a()Lcom/coloros/gamespace/gamesdk/IHyperBoostService;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v2

    .line 21889060
    invoke-interface {v2, p1}, Lcom/coloros/gamespace/gamesdk/IHyperBoostService;->vibrate(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889061
    .line 21889062
    .line 21889063
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21889067
    .line 21889068
    .line 21889069
    return-void

    .line 21889070
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889071
    .line 21889072
    .line 21889073
    goto :goto_0

    .line 21889074
    :catchall_0
    move-exception p1

    .line 21889075
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 21889079
    .line 21889080
    .line 21889081
    throw p1
.end method
