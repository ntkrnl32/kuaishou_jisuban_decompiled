.class public Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/IPacketReceiveCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/kwai/chat/kwailink/IPacketReceiveCallback;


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
    const-class v0, Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Stub$Proxy;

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
    iput-object p1, p0, Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.kwai.chat.kwailink.IPacketReceiveCallback"

    return-object v0
.end method

.method public onReceive(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v2, "com.kwai.chat.kwailink.IPacketReceiveCallback"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v2, 0x1

    .line 16908313
    const/4 v3, 0x0

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    iget-object v4, p0, Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908327
    .line 16908328
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v2

    .line 16908332
    if-nez v2, :cond_2

    .line 16908333
    .line 16908334
    invoke-static {}, Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IPacketReceiveCallback;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    if-eqz v2, :cond_2

    .line 16908339
    .line 16908340
    invoke-static {}, Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IPacketReceiveCallback;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IPacketReceiveCallback;->onReceive(Lcom/kwai/chat/kwailink/data/PacketData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void

    .line 16908354
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908361
    .line 16908362
    .line 16908363
    return-void

    .line 16908364
    :catchall_0
    move-exception p1

    .line 16908365
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908369
    .line 16908370
    .line 16908371
    throw p1
.end method
