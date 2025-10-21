.class public Lcom/kwai/chat/kwailink/ISelfCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/ISelfCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/ISelfCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/kwai/chat/kwailink/ISelfCallback;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/kwailink/ISelfCallback$Stub$Proxy;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/chat/kwailink/ISelfCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/ISelfCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.kwai.chat.kwailink.ISelfCallback"

    return-object v0
.end method

.method public onKConfUpdated(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/ISelfCallback$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.ISelfCallback"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v2, p0, Lcom/kwai/chat/kwailink/ISelfCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908316
    .line 16908317
    const/4 v3, 0x3

    .line 16908318
    const/4 v4, 0x0

    .line 16908319
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-nez v2, :cond_1

    .line 16908324
    .line 16908325
    invoke-static {}, Lcom/kwai/chat/kwailink/ISelfCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ISelfCallback;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    if-eqz v2, :cond_1

    .line 16908330
    .line 16908331
    invoke-static {}, Lcom/kwai/chat/kwailink/ISelfCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ISelfCallback;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    invoke-interface {v2, p1, p2}, Lcom/kwai/chat/kwailink/ISelfCallback;->onKConfUpdated(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void

    .line 16908345
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void

    .line 16908355
    :catchall_0
    move-exception p1

    .line 16908356
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908360
    .line 16908361
    .line 16908362
    throw p1
.end method

.method public onPushTokenReady(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/ISelfCallback$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.ISelfCallback"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v2, p0, Lcom/kwai/chat/kwailink/ISelfCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908316
    .line 16908317
    const/4 v3, 0x2

    .line 16908318
    const/4 v4, 0x0

    .line 16908319
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-nez v2, :cond_1

    .line 16908324
    .line 16908325
    invoke-static {}, Lcom/kwai/chat/kwailink/ISelfCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ISelfCallback;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    if-eqz v2, :cond_1

    .line 16908330
    .line 16908331
    invoke-static {}, Lcom/kwai/chat/kwailink/ISelfCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ISelfCallback;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/ISelfCallback;->onPushTokenReady(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void

    .line 16908345
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void

    .line 16908355
    :catchall_0
    move-exception p1

    .line 16908356
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908360
    .line 16908361
    .line 16908362
    throw p1
.end method

.method public onUpdateTimeOffset(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/ISelfCallback$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.ISelfCallback"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v2, p0, Lcom/kwai/chat/kwailink/ISelfCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908316
    .line 16908317
    const/4 v3, 0x1

    .line 16908318
    const/4 v4, 0x0

    .line 16908319
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-nez v2, :cond_1

    .line 16908324
    .line 16908325
    invoke-static {}, Lcom/kwai/chat/kwailink/ISelfCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ISelfCallback;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    if-eqz v2, :cond_1

    .line 16908330
    .line 16908331
    invoke-static {}, Lcom/kwai/chat/kwailink/ISelfCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ISelfCallback;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    invoke-interface {v2, p1, p2}, Lcom/kwai/chat/kwailink/ISelfCallback;->onUpdateTimeOffset(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void

    .line 16908345
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void

    .line 16908355
    :catchall_0
    move-exception p1

    .line 16908356
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908360
    .line 16908361
    .line 16908362
    throw p1
.end method
