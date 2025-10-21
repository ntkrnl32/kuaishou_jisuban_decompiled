.class public Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContractListener"

    return-object v0
.end method

.method public onCancel()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    :try_start_0
    const-string v2, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContractListener"

    .line 262164
    .line 262165
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262169
    .line 262170
    const/4 v3, 0x4

    .line 262171
    const/4 v4, 0x0

    .line 262172
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-nez v2, :cond_1

    .line 262177
    .line 262178
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    if-eqz v2, :cond_1

    .line 262183
    .line 262184
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-interface {v2}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onCancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262205
    .line 262206
    .line 262207
    return-void

    .line 262208
    :catchall_0
    move-exception v2

    .line 262209
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262213
    .line 262214
    .line 262215
    throw v2
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v1

    .line 34013203
    :try_start_0
    const-string v2, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContractListener"

    .line 34013204
    .line 34013205
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 34013215
    .line 34013216
    const/4 v3, 0x3

    .line 34013217
    const/4 v4, 0x0

    .line 34013218
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v2

    .line 34013222
    if-nez v2, :cond_1

    .line 34013223
    .line 34013224
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v2

    .line 34013228
    if-eqz v2, :cond_1

    .line 34013229
    .line 34013230
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v2

    .line 34013234
    invoke-interface {v2, p1, p2}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013241
    .line 34013242
    .line 34013243
    return-void

    .line 34013244
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013251
    .line 34013252
    .line 34013253
    return-void

    .line 34013254
    :catchall_0
    move-exception p1

    .line 34013255
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013259
    .line 34013260
    .line 34013261
    throw p1
.end method

.method public onProgress(F)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    :try_start_0
    const-string v2, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContractListener"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16973852
    .line 16973853
    const/4 v3, 0x5

    .line 16973854
    const/4 v4, 0x0

    .line 16973855
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-nez v2, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    if-eqz v2, :cond_1

    .line 16973866
    .line 16973867
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-interface {v2, p1}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onProgress(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void

    .line 16973881
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void

    .line 16973891
    :catchall_0
    move-exception p1

    .line 16973892
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973896
    .line 16973897
    .line 16973898
    throw p1
.end method

.method public onStart()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    :try_start_0
    const-string v2, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContractListener"

    .line 262164
    .line 262165
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262169
    .line 262170
    const/4 v3, 0x1

    .line 262171
    const/4 v4, 0x0

    .line 262172
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-nez v2, :cond_1

    .line 262177
    .line 262178
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    if-eqz v2, :cond_1

    .line 262183
    .line 262184
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-interface {v2}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262205
    .line 262206
    .line 262207
    return-void

    .line 262208
    :catchall_0
    move-exception v2

    .line 262209
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262213
    .line 262214
    .line 262215
    throw v2
.end method

.method public onSucceed()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    :try_start_0
    const-string v2, "com.kwai.plugin.dva.install.contract.PluginInstallServiceContractListener"

    .line 262164
    .line 262165
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262169
    .line 262170
    const/4 v3, 0x2

    .line 262171
    const/4 v4, 0x0

    .line 262172
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-nez v2, :cond_1

    .line 262177
    .line 262178
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    if-eqz v2, :cond_1

    .line 262183
    .line 262184
    invoke-static {}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-interface {v2}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onSucceed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262195
    .line 262196
    .line 262197
    return-void

    .line 262198
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262205
    .line 262206
    .line 262207
    return-void

    .line 262208
    :catchall_0
    move-exception v2

    .line 262209
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262213
    .line 262214
    .line 262215
    throw v2
.end method
