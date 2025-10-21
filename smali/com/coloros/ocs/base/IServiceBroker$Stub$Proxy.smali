.class public Lcom/coloros/ocs/base/IServiceBroker$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/coloros/ocs/base/IServiceBroker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/ocs/base/IServiceBroker$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/coloros/ocs/base/IServiceBroker;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/coloros/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/coloros/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBinder(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 37945344
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v1

    .line 37945352
    :try_start_0
    const-string v2, "com.coloros.ocs.base.IServiceBroker"

    .line 37945353
    .line 37945354
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 37945355
    .line 37945356
    .line 37945357
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37945361
    .line 37945362
    .line 37945363
    iget-object v2, p0, Lcom/coloros/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 37945364
    .line 37945365
    const/4 v3, 0x2

    .line 37945366
    const/4 v4, 0x0

    .line 37945367
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v2

    .line 37945371
    if-nez v2, :cond_0

    .line 37945372
    .line 37945373
    invoke-static {}, Lcom/coloros/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/coloros/ocs/base/IServiceBroker;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v2

    .line 37945377
    if-eqz v2, :cond_0

    .line 37945378
    .line 37945379
    invoke-static {}, Lcom/coloros/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/coloros/ocs/base/IServiceBroker;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v2

    .line 37945383
    invoke-interface {v2, p1, p2}, Lcom/coloros/ocs/base/IServiceBroker;->getBinder(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945387
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 37945388
    .line 37945389
    .line 37945390
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 37945391
    .line 37945392
    .line 37945393
    return-object p1

    .line 37945394
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 37945395
    .line 37945396
    .line 37945397
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945401
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 37945402
    .line 37945403
    .line 37945404
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 37945405
    .line 37945406
    .line 37945407
    return-object p1

    .line 37945408
    :catchall_0
    move-exception p1

    .line 37945409
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 37945413
    .line 37945414
    .line 37945415
    throw p1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.coloros.ocs.base.IServiceBroker"

    return-object v0
.end method

.method public handleAuthentication(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/ocs/base/IAuthenticationListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 55771136
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v1

    .line 55771144
    :try_start_0
    const-string v2, "com.coloros.ocs.base.IServiceBroker"

    .line 55771145
    .line 55771146
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 55771147
    .line 55771148
    .line 55771149
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55771150
    .line 55771151
    .line 55771152
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55771153
    .line 55771154
    .line 55771155
    if-eqz p3, :cond_0

    .line 55771156
    .line 55771157
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v2

    .line 55771161
    goto :goto_0

    .line 55771162
    :cond_0
    const/4 v2, 0x0

    .line 55771163
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 55771164
    .line 55771165
    .line 55771166
    iget-object v2, p0, Lcom/coloros/ocs/base/IServiceBroker$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 55771167
    .line 55771168
    const/4 v3, 0x1

    .line 55771169
    const/4 v4, 0x0

    .line 55771170
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 55771171
    .line 55771172
    .line 55771173
    move-result v2

    .line 55771174
    if-nez v2, :cond_1

    .line 55771175
    .line 55771176
    invoke-static {}, Lcom/coloros/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/coloros/ocs/base/IServiceBroker;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object v2

    .line 55771180
    if-eqz v2, :cond_1

    .line 55771181
    .line 55771182
    invoke-static {}, Lcom/coloros/ocs/base/IServiceBroker$Stub;->getDefaultImpl()Lcom/coloros/ocs/base/IServiceBroker;

    .line 55771183
    .line 55771184
    .line 55771185
    move-result-object v2

    .line 55771186
    invoke-interface {v2, p1, p2, p3}, Lcom/coloros/ocs/base/IServiceBroker;->handleAuthentication(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/ocs/base/IAuthenticationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771187
    .line 55771188
    .line 55771189
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 55771190
    .line 55771191
    .line 55771192
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 55771193
    .line 55771194
    .line 55771195
    return-void

    .line 55771196
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771197
    .line 55771198
    .line 55771199
    goto :goto_1

    .line 55771200
    :catchall_0
    move-exception p1

    .line 55771201
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 55771202
    .line 55771203
    .line 55771204
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 55771205
    .line 55771206
    .line 55771207
    throw p1
.end method
