.class public Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;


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
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;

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
    iput-object p1, p0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bind(ILandroid/content/Intent;)Landroid/os/IBinder;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/os/IBinder;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v1

    .line 34013207
    :try_start_0
    const-string v2, "com.kwai.plugin.dva.component.service.ServiceConnectContract"

    .line 34013208
    .line 34013209
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34013213
    .line 34013214
    .line 34013215
    const/4 v2, 0x1

    .line 34013216
    const/4 v3, 0x0

    .line 34013217
    if-eqz p2, :cond_1

    .line 34013218
    .line 34013219
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34013223
    .line 34013224
    .line 34013225
    goto :goto_0

    .line 34013226
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 34013227
    .line 34013228
    .line 34013229
    :goto_0
    iget-object v4, p0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 34013230
    .line 34013231
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34013232
    .line 34013233
    .line 34013234
    move-result v2

    .line 34013235
    if-nez v2, :cond_2

    .line 34013236
    .line 34013237
    invoke-static {}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object v2

    .line 34013241
    if-eqz v2, :cond_2

    .line 34013242
    .line 34013243
    invoke-static {}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v2

    .line 34013247
    invoke-interface {v2, p1, p2}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;->bind(ILandroid/content/Intent;)Landroid/os/IBinder;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013251
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013252
    .line 34013253
    .line 34013254
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013255
    .line 34013256
    .line 34013257
    return-object p1

    .line 34013258
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 34013259
    .line 34013260
    .line 34013261
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013265
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013266
    .line 34013267
    .line 34013268
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013269
    .line 34013270
    .line 34013271
    return-object p1

    .line 34013272
    :catchall_0
    move-exception p1

    .line 34013273
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013274
    .line 34013275
    .line 34013276
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013277
    .line 34013278
    .line 34013279
    throw p1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.kwai.plugin.dva.component.service.ServiceConnectContract"

    return-object v0
.end method

.method public registerCallback(ILcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;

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
    const-string v2, "com.kwai.plugin.dva.component.service.ServiceConnectContract"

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
    if-eqz p2, :cond_1

    .line 34013212
    .line 34013213
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v2

    .line 34013217
    goto :goto_0

    .line 34013218
    :cond_1
    const/4 v2, 0x0

    .line 34013219
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34013220
    .line 34013221
    .line 34013222
    iget-object v2, p0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 34013223
    .line 34013224
    const/4 v3, 0x3

    .line 34013225
    const/4 v4, 0x0

    .line 34013226
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34013227
    .line 34013228
    .line 34013229
    move-result v2

    .line 34013230
    if-nez v2, :cond_2

    .line 34013231
    .line 34013232
    invoke-static {}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v2

    .line 34013236
    if-eqz v2, :cond_2

    .line 34013237
    .line 34013238
    invoke-static {}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v2

    .line 34013242
    invoke-interface {v2, p1, p2}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;->registerCallback(ILcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013243
    .line 34013244
    .line 34013245
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013249
    .line 34013250
    .line 34013251
    return-void

    .line 34013252
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013259
    .line 34013260
    .line 34013261
    return-void

    .line 34013262
    :catchall_0
    move-exception p1

    .line 34013263
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013267
    .line 34013268
    .line 34013269
    throw p1
.end method

.method public unRegisterCallback(ILcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;

    .line 34013185
    .line 34013186
    const-string v1, "5"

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
    const-string v2, "com.kwai.plugin.dva.component.service.ServiceConnectContract"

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
    if-eqz p2, :cond_1

    .line 34013212
    .line 34013213
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v2

    .line 34013217
    goto :goto_0

    .line 34013218
    :cond_1
    const/4 v2, 0x0

    .line 34013219
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34013220
    .line 34013221
    .line 34013222
    iget-object v2, p0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 34013223
    .line 34013224
    const/4 v3, 0x4

    .line 34013225
    const/4 v4, 0x0

    .line 34013226
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34013227
    .line 34013228
    .line 34013229
    move-result v2

    .line 34013230
    if-nez v2, :cond_2

    .line 34013231
    .line 34013232
    invoke-static {}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v2

    .line 34013236
    if-eqz v2, :cond_2

    .line 34013237
    .line 34013238
    invoke-static {}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v2

    .line 34013242
    invoke-interface {v2, p1, p2}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;->unRegisterCallback(ILcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013243
    .line 34013244
    .line 34013245
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013249
    .line 34013250
    .line 34013251
    return-void

    .line 34013252
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013259
    .line 34013260
    .line 34013261
    return-void

    .line 34013262
    :catchall_0
    move-exception p1

    .line 34013263
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34013267
    .line 34013268
    .line 34013269
    throw p1
.end method

.method public unbind(ILandroid/content/Intent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    :try_start_0
    const-string v2, "com.kwai.plugin.dva.component.service.ServiceConnectContract"

    .line 34340892
    .line 34340893
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34340897
    .line 34340898
    .line 34340899
    const/4 v2, 0x1

    .line 34340900
    const/4 v3, 0x0

    .line 34340901
    if-eqz p2, :cond_1

    .line 34340902
    .line 34340903
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34340907
    .line 34340908
    .line 34340909
    goto :goto_0

    .line 34340910
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 34340911
    .line 34340912
    .line 34340913
    :goto_0
    iget-object v4, p0, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 34340914
    .line 34340915
    const/4 v5, 0x2

    .line 34340916
    invoke-interface {v4, v5, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34340917
    .line 34340918
    .line 34340919
    move-result v4

    .line 34340920
    if-nez v4, :cond_2

    .line 34340921
    .line 34340922
    invoke-static {}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-object v4

    .line 34340926
    if-eqz v4, :cond_2

    .line 34340927
    .line 34340928
    invoke-static {}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;->getDefaultImpl()Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object v2

    .line 34340932
    invoke-interface {v2, p1, p2}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract;->unbind(ILandroid/content/Intent;)Z

    .line 34340933
    .line 34340934
    .line 34340935
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340936
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34340937
    .line 34340938
    .line 34340939
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34340940
    .line 34340941
    .line 34340942
    return p1

    .line 34340943
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 34340944
    .line 34340945
    .line 34340946
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34340947
    .line 34340948
    .line 34340949
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340950
    if-eqz p1, :cond_3

    .line 34340951
    .line 34340952
    goto :goto_1

    .line 34340953
    :cond_3
    const/4 v2, 0x0

    .line 34340954
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34340955
    .line 34340956
    .line 34340957
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34340958
    .line 34340959
    .line 34340960
    return v2

    .line 34340961
    :catchall_0
    move-exception p1

    .line 34340962
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34340963
    .line 34340964
    .line 34340965
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34340966
    .line 34340967
    .line 34340968
    throw p1
.end method
