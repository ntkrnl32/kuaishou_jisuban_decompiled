.class public Lcom/kwai/chat/kwailink/IService$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/IService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/IService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/kwai/chat/kwailink/IService;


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
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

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
    iput-object p1, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    const/4 v3, 0x1

    .line 16908316
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    iget-object v3, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908327
    .line 16908328
    const/16 v4, 0x11

    .line 16908329
    .line 16908330
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v2

    .line 16908334
    if-nez v2, :cond_2

    .line 16908335
    .line 16908336
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    if-eqz v2, :cond_2

    .line 16908341
    .line 16908342
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void

    .line 16908356
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908363
    .line 16908364
    .line 16908365
    return-void

    .line 16908366
    :catchall_0
    move-exception p1

    .line 16908367
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908371
    .line 16908372
    .line 16908373
    throw p1
.end method

.method public dumpLinkHeap(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    const-string v2, "com.kwai.chat.kwailink.IService"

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
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908316
    .line 16908317
    const/16 v3, 0xf

    .line 16908318
    .line 16908319
    const/4 v4, 0x0

    .line 16908320
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v2

    .line 16908324
    if-nez v2, :cond_1

    .line 16908325
    .line 16908326
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    if-eqz v2, :cond_1

    .line 16908331
    .line 16908332
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->dumpLinkHeap(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void

    .line 16908346
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void

    .line 16908356
    :catchall_0
    move-exception p1

    .line 16908357
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908361
    .line 16908362
    .line 16908363
    throw p1
.end method

.method public forceReconnet()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 25
    .line 26
    const/16 v3, 0xe

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->forceReconnet()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 70
    .line 71
    .line 72
    throw v2
.end method

.method public getAppId()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 65564
    .line 65565
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65569
    .line 65570
    const/16 v3, 0x16

    .line 65571
    .line 65572
    const/4 v4, 0x0

    .line 65573
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-nez v2, :cond_1

    .line 65578
    .line 65579
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->getAppId()I

    .line 65590
    .line 65591
    .line 65592
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65593
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65597
    .line 65598
    .line 65599
    return v2

    .line 65600
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65604
    .line 65605
    .line 65606
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65607
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    return v2

    .line 65614
    :catchall_0
    move-exception v2

    .line 65615
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65619
    .line 65620
    .line 65621
    throw v2
.end method

.method public getInstanceId()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 65564
    .line 65565
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65569
    .line 65570
    const/16 v3, 0x15

    .line 65571
    .line 65572
    const/4 v4, 0x0

    .line 65573
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-nez v2, :cond_1

    .line 65578
    .line 65579
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->getInstanceId()J

    .line 65590
    .line 65591
    .line 65592
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65593
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65597
    .line 65598
    .line 65599
    return-wide v2

    .line 65600
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 65604
    .line 65605
    .line 65606
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65607
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    return-wide v2

    .line 65614
    :catchall_0
    move-exception v2

    .line 65615
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65619
    .line 65620
    .line 65621
    throw v2
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.kwai.chat.kwailink.IService"

    return-object v0
.end method

.method public getKwaiLinkConnectState()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 65564
    .line 65565
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65569
    .line 65570
    const/16 v3, 0xc

    .line 65571
    .line 65572
    const/4 v4, 0x0

    .line 65573
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-nez v2, :cond_1

    .line 65578
    .line 65579
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->getKwaiLinkConnectState()I

    .line 65590
    .line 65591
    .line 65592
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65593
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65597
    .line 65598
    .line 65599
    return v2

    .line 65600
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65604
    .line 65605
    .line 65606
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65607
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    return v2

    .line 65614
    :catchall_0
    move-exception v2

    .line 65615
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65619
    .line 65620
    .line 65621
    throw v2
.end method

.method public getLastConnectMessage()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65565
    .line 65566
    const/16 v3, 0x19

    .line 65567
    .line 65568
    const/4 v4, 0x0

    .line 65569
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-nez v2, :cond_1

    .line 65574
    .line 65575
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    if-eqz v2, :cond_1

    .line 65580
    .line 65581
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->getLastConnectMessage()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65589
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65593
    .line 65594
    .line 65595
    return-object v2

    .line 65596
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65603
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65607
    .line 65608
    .line 65609
    return-object v2

    .line 65610
    :catchall_0
    move-exception v2

    .line 65611
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65615
    .line 65616
    .line 65617
    throw v2
.end method

.method public getLastConnectState()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 65564
    .line 65565
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65569
    .line 65570
    const/16 v3, 0x1a

    .line 65571
    .line 65572
    const/4 v4, 0x0

    .line 65573
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-nez v2, :cond_1

    .line 65578
    .line 65579
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->getLastConnectState()I

    .line 65590
    .line 65591
    .line 65592
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65593
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65597
    .line 65598
    .line 65599
    return v2

    .line 65600
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65604
    .line 65605
    .line 65606
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65607
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    return v2

    .line 65614
    :catchall_0
    move-exception v2

    .line 65615
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65619
    .line 65620
    .line 65621
    throw v2
.end method

.method public getMasterSessionServerAddress()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65565
    .line 65566
    const/16 v3, 0x13

    .line 65567
    .line 65568
    const/4 v4, 0x0

    .line 65569
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-nez v2, :cond_1

    .line 65574
    .line 65575
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    if-eqz v2, :cond_1

    .line 65580
    .line 65581
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->getMasterSessionServerAddress()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65589
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65593
    .line 65594
    .line 65595
    return-object v2

    .line 65596
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65603
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65607
    .line 65608
    .line 65609
    return-object v2

    .line 65610
    :catchall_0
    move-exception v2

    .line 65611
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65615
    .line 65616
    .line 65617
    throw v2
.end method

.method public getPid()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 65564
    .line 65565
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65569
    .line 65570
    const/16 v3, 0xa

    .line 65571
    .line 65572
    const/4 v4, 0x0

    .line 65573
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-nez v2, :cond_1

    .line 65578
    .line 65579
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->getPid()I

    .line 65590
    .line 65591
    .line 65592
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65593
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65597
    .line 65598
    .line 65599
    return v2

    .line 65600
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65604
    .line 65605
    .line 65606
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65607
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    return v2

    .line 65614
    :catchall_0
    move-exception v2

    .line 65615
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65619
    .line 65620
    .line 65621
    throw v2
.end method

.method public getSubProcMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65565
    .line 65566
    const/16 v3, 0x1c

    .line 65567
    .line 65568
    const/4 v4, 0x0

    .line 65569
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-nez v2, :cond_1

    .line 65574
    .line 65575
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    if-eqz v2, :cond_1

    .line 65580
    .line 65581
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->getSubProcMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65589
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65593
    .line 65594
    .line 65595
    return-object v2

    .line 65596
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65600
    .line 65601
    .line 65602
    move-result v2

    .line 65603
    if-eqz v2, :cond_2

    .line 65604
    .line 65605
    sget-object v2, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65606
    .line 65607
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v2

    .line 65611
    check-cast v2, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_2
    const/4 v2, 0x0

    .line 65615
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65619
    .line 65620
    .line 65621
    return-object v2

    .line 65622
    :catchall_0
    move-exception v2

    .line 65623
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65627
    .line 65628
    .line 65629
    throw v2
.end method

.method public getUserId()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65565
    .line 65566
    const/16 v3, 0x1b

    .line 65567
    .line 65568
    const/4 v4, 0x0

    .line 65569
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-nez v2, :cond_1

    .line 65574
    .line 65575
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    if-eqz v2, :cond_1

    .line 65580
    .line 65581
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->getUserId()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65589
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65593
    .line 65594
    .line 65595
    return-object v2

    .line 65596
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65603
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65607
    .line 65608
    .line 65609
    return-object v2

    .line 65610
    :catchall_0
    move-exception v2

    .line 65611
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65615
    .line 65616
    .line 65617
    throw v2
.end method

.method public hasServiceTokeAndSessionKey()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 65564
    .line 65565
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 65569
    .line 65570
    const/16 v3, 0xb

    .line 65571
    .line 65572
    const/4 v4, 0x0

    .line 65573
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-nez v2, :cond_1

    .line 65578
    .line 65579
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->hasServiceTokeAndSessionKey()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65593
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65597
    .line 65598
    .line 65599
    return v2

    .line 65600
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 65604
    .line 65605
    .line 65606
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65607
    if-eqz v2, :cond_2

    .line 65608
    .line 65609
    const/4 v4, 0x1

    .line 65610
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65614
    .line 65615
    .line 65616
    return v4

    .line 65617
    :catchall_0
    move-exception v2

    .line 65618
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65622
    .line 65623
    .line 65624
    throw v2
.end method

.method public http(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/IHttpCallback;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 86507520
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v0

    .line 86507526
    const/4 v1, 0x1

    .line 86507527
    const/4 v2, 0x0

    .line 86507528
    if-eqz v0, :cond_0

    .line 86507529
    .line 86507530
    const/4 v0, 0x5

    .line 86507531
    new-array v0, v0, [Ljava/lang/Object;

    .line 86507532
    .line 86507533
    aput-object p1, v0, v2

    .line 86507534
    .line 86507535
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507536
    .line 86507537
    .line 86507538
    move-result-object v3

    .line 86507539
    aput-object v3, v0, v1

    .line 86507540
    .line 86507541
    const/4 v3, 0x2

    .line 86507542
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507543
    .line 86507544
    .line 86507545
    move-result-object v4

    .line 86507546
    aput-object v4, v0, v3

    .line 86507547
    .line 86507548
    const/4 v3, 0x3

    .line 86507549
    aput-object p4, v0, v3

    .line 86507550
    .line 86507551
    const/4 v3, 0x4

    .line 86507552
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507553
    .line 86507554
    .line 86507555
    move-result-object v4

    .line 86507556
    aput-object v4, v0, v3

    .line 86507557
    .line 86507558
    const-class v3, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 86507559
    .line 86507560
    const-string v4, "8"

    .line 86507561
    .line 86507562
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507563
    .line 86507564
    .line 86507565
    move-result v0

    .line 86507566
    if-eqz v0, :cond_0

    .line 86507567
    .line 86507568
    return-void

    .line 86507569
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 86507570
    .line 86507571
    .line 86507572
    move-result-object v0

    .line 86507573
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 86507574
    .line 86507575
    .line 86507576
    move-result-object v3

    .line 86507577
    :try_start_0
    const-string v4, "com.kwai.chat.kwailink.IService"

    .line 86507578
    .line 86507579
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 86507580
    .line 86507581
    .line 86507582
    if-eqz p1, :cond_1

    .line 86507583
    .line 86507584
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507585
    .line 86507586
    .line 86507587
    invoke-virtual {p1, v0, v2}, Lcom/kwai/chat/kwailink/data/HttpRequest;->writeToParcel(Landroid/os/Parcel;I)V

    .line 86507588
    .line 86507589
    .line 86507590
    goto :goto_0

    .line 86507591
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507592
    .line 86507593
    .line 86507594
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507595
    .line 86507596
    .line 86507597
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507598
    .line 86507599
    .line 86507600
    if-eqz p4, :cond_2

    .line 86507601
    .line 86507602
    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 86507603
    .line 86507604
    .line 86507605
    move-result-object v4

    .line 86507606
    goto :goto_1

    .line 86507607
    :cond_2
    const/4 v4, 0x0

    .line 86507608
    :goto_1
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 86507609
    .line 86507610
    .line 86507611
    if-eqz p5, :cond_3

    .line 86507612
    .line 86507613
    goto :goto_2

    .line 86507614
    :cond_3
    const/4 v1, 0x0

    .line 86507615
    :goto_2
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507616
    .line 86507617
    .line 86507618
    iget-object v1, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 86507619
    .line 86507620
    const/4 v4, 0x7

    .line 86507621
    invoke-interface {v1, v4, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 86507622
    .line 86507623
    .line 86507624
    move-result v1

    .line 86507625
    if-nez v1, :cond_4

    .line 86507626
    .line 86507627
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 86507628
    .line 86507629
    .line 86507630
    move-result-object v1

    .line 86507631
    if-eqz v1, :cond_4

    .line 86507632
    .line 86507633
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 86507634
    .line 86507635
    .line 86507636
    move-result-object v4

    .line 86507637
    move-object v5, p1

    .line 86507638
    move v6, p2

    .line 86507639
    move v7, p3

    .line 86507640
    move-object v8, p4

    .line 86507641
    move v9, p5

    .line 86507642
    invoke-interface/range {v4 .. v9}, Lcom/kwai/chat/kwailink/IService;->http(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/IHttpCallback;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86507643
    .line 86507644
    .line 86507645
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 86507646
    .line 86507647
    .line 86507648
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86507649
    .line 86507650
    .line 86507651
    return-void

    .line 86507652
    :cond_4
    :try_start_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86507653
    .line 86507654
    .line 86507655
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 86507656
    .line 86507657
    .line 86507658
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86507659
    .line 86507660
    .line 86507661
    return-void

    .line 86507662
    :catchall_0
    move-exception p1

    .line 86507663
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 86507664
    .line 86507665
    .line 86507666
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86507667
    .line 86507668
    .line 86507669
    throw p1
.end method

.method public login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    const-class v6, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 69533709
    .line 69533710
    const-string v7, "2"

    .line 69533711
    .line 69533712
    move-object v2, p2

    .line 69533713
    move-object v3, p3

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v0

    .line 69533727
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object v1

    .line 69533731
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 69533732
    .line 69533733
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    const/4 v2, 0x1

    .line 69533737
    const/4 v3, 0x0

    .line 69533738
    if-eqz p1, :cond_1

    .line 69533739
    .line 69533740
    const/4 v4, 0x1

    .line 69533741
    goto :goto_0

    .line 69533742
    :cond_1
    const/4 v4, 0x0

    .line 69533743
    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533744
    .line 69533745
    .line 69533746
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533747
    .line 69533748
    .line 69533749
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533750
    .line 69533751
    .line 69533752
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533753
    .line 69533754
    .line 69533755
    iget-object v4, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 69533756
    .line 69533757
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 69533758
    .line 69533759
    .line 69533760
    move-result v2

    .line 69533761
    if-nez v2, :cond_2

    .line 69533762
    .line 69533763
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 69533764
    .line 69533765
    .line 69533766
    move-result-object v2

    .line 69533767
    if-eqz v2, :cond_2

    .line 69533768
    .line 69533769
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object v2

    .line 69533773
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/IService;->login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533774
    .line 69533775
    .line 69533776
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 69533777
    .line 69533778
    .line 69533779
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69533780
    .line 69533781
    .line 69533782
    return-void

    .line 69533783
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69533784
    .line 69533785
    .line 69533786
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 69533787
    .line 69533788
    .line 69533789
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69533790
    .line 69533791
    .line 69533792
    return-void

    .line 69533793
    :catchall_0
    move-exception p1

    .line 69533794
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 69533795
    .line 69533796
    .line 69533797
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69533798
    .line 69533799
    .line 69533800
    throw p1
.end method

.method public logoff(Lcom/kwai/chat/kwailink/ILogoffCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v2, 0x0

    .line 16908320
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908324
    .line 16908325
    const/16 v3, 0xd

    .line 16908326
    .line 16908327
    const/4 v4, 0x0

    .line 16908328
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v2

    .line 16908332
    if-nez v2, :cond_2

    .line 16908333
    .line 16908334
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    if-eqz v2, :cond_2

    .line 16908339
    .line 16908340
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->logoff(Lcom/kwai/chat/kwailink/ILogoffCallback;)V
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

.method public passThrough(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/IPassThroughCallback;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 86507520
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v0

    .line 86507526
    const/4 v1, 0x1

    .line 86507527
    const/4 v2, 0x0

    .line 86507528
    if-eqz v0, :cond_0

    .line 86507529
    .line 86507530
    const/4 v0, 0x5

    .line 86507531
    new-array v0, v0, [Ljava/lang/Object;

    .line 86507532
    .line 86507533
    aput-object p1, v0, v2

    .line 86507534
    .line 86507535
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507536
    .line 86507537
    .line 86507538
    move-result-object v3

    .line 86507539
    aput-object v3, v0, v1

    .line 86507540
    .line 86507541
    const/4 v3, 0x2

    .line 86507542
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507543
    .line 86507544
    .line 86507545
    move-result-object v4

    .line 86507546
    aput-object v4, v0, v3

    .line 86507547
    .line 86507548
    const/4 v3, 0x3

    .line 86507549
    aput-object p4, v0, v3

    .line 86507550
    .line 86507551
    const/4 v3, 0x4

    .line 86507552
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507553
    .line 86507554
    .line 86507555
    move-result-object v4

    .line 86507556
    aput-object v4, v0, v3

    .line 86507557
    .line 86507558
    const-class v3, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 86507559
    .line 86507560
    const-string v4, "7"

    .line 86507561
    .line 86507562
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507563
    .line 86507564
    .line 86507565
    move-result v0

    .line 86507566
    if-eqz v0, :cond_0

    .line 86507567
    .line 86507568
    return-void

    .line 86507569
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 86507570
    .line 86507571
    .line 86507572
    move-result-object v0

    .line 86507573
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 86507574
    .line 86507575
    .line 86507576
    move-result-object v3

    .line 86507577
    :try_start_0
    const-string v4, "com.kwai.chat.kwailink.IService"

    .line 86507578
    .line 86507579
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 86507580
    .line 86507581
    .line 86507582
    if-eqz p1, :cond_1

    .line 86507583
    .line 86507584
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507585
    .line 86507586
    .line 86507587
    invoke-virtual {p1, v0, v2}, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->writeToParcel(Landroid/os/Parcel;I)V

    .line 86507588
    .line 86507589
    .line 86507590
    goto :goto_0

    .line 86507591
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507592
    .line 86507593
    .line 86507594
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507595
    .line 86507596
    .line 86507597
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507598
    .line 86507599
    .line 86507600
    if-eqz p4, :cond_2

    .line 86507601
    .line 86507602
    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 86507603
    .line 86507604
    .line 86507605
    move-result-object v4

    .line 86507606
    goto :goto_1

    .line 86507607
    :cond_2
    const/4 v4, 0x0

    .line 86507608
    :goto_1
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 86507609
    .line 86507610
    .line 86507611
    if-eqz p5, :cond_3

    .line 86507612
    .line 86507613
    goto :goto_2

    .line 86507614
    :cond_3
    const/4 v1, 0x0

    .line 86507615
    :goto_2
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507616
    .line 86507617
    .line 86507618
    iget-object v1, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 86507619
    .line 86507620
    const/4 v4, 0x6

    .line 86507621
    invoke-interface {v1, v4, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 86507622
    .line 86507623
    .line 86507624
    move-result v1

    .line 86507625
    if-nez v1, :cond_4

    .line 86507626
    .line 86507627
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 86507628
    .line 86507629
    .line 86507630
    move-result-object v1

    .line 86507631
    if-eqz v1, :cond_4

    .line 86507632
    .line 86507633
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 86507634
    .line 86507635
    .line 86507636
    move-result-object v4

    .line 86507637
    move-object v5, p1

    .line 86507638
    move v6, p2

    .line 86507639
    move v7, p3

    .line 86507640
    move-object v8, p4

    .line 86507641
    move v9, p5

    .line 86507642
    invoke-interface/range {v4 .. v9}, Lcom/kwai/chat/kwailink/IService;->passThrough(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/IPassThroughCallback;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86507643
    .line 86507644
    .line 86507645
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 86507646
    .line 86507647
    .line 86507648
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86507649
    .line 86507650
    .line 86507651
    return-void

    .line 86507652
    :cond_4
    :try_start_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86507653
    .line 86507654
    .line 86507655
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 86507656
    .line 86507657
    .line 86507658
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86507659
    .line 86507660
    .line 86507661
    return-void

    .line 86507662
    :catchall_0
    move-exception p1

    .line 86507663
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 86507664
    .line 86507665
    .line 86507666
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86507667
    .line 86507668
    .line 86507669
    throw p1
.end method

.method public resetKwaiLink()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/IService;->resetKwaiLink()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 70
    .line 71
    .line 72
    throw v2
.end method

.method public send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 86507520
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v0

    .line 86507526
    const/4 v1, 0x1

    .line 86507527
    const/4 v2, 0x0

    .line 86507528
    if-eqz v0, :cond_0

    .line 86507529
    .line 86507530
    const/4 v0, 0x5

    .line 86507531
    new-array v0, v0, [Ljava/lang/Object;

    .line 86507532
    .line 86507533
    aput-object p1, v0, v2

    .line 86507534
    .line 86507535
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507536
    .line 86507537
    .line 86507538
    move-result-object v3

    .line 86507539
    aput-object v3, v0, v1

    .line 86507540
    .line 86507541
    const/4 v3, 0x2

    .line 86507542
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507543
    .line 86507544
    .line 86507545
    move-result-object v4

    .line 86507546
    aput-object v4, v0, v3

    .line 86507547
    .line 86507548
    const/4 v3, 0x3

    .line 86507549
    aput-object p4, v0, v3

    .line 86507550
    .line 86507551
    const/4 v3, 0x4

    .line 86507552
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507553
    .line 86507554
    .line 86507555
    move-result-object v4

    .line 86507556
    aput-object v4, v0, v3

    .line 86507557
    .line 86507558
    const-class v3, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 86507559
    .line 86507560
    const-string v4, "9"

    .line 86507561
    .line 86507562
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507563
    .line 86507564
    .line 86507565
    move-result v0

    .line 86507566
    if-eqz v0, :cond_0

    .line 86507567
    .line 86507568
    return-void

    .line 86507569
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 86507570
    .line 86507571
    .line 86507572
    move-result-object v0

    .line 86507573
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 86507574
    .line 86507575
    .line 86507576
    move-result-object v3

    .line 86507577
    :try_start_0
    const-string v4, "com.kwai.chat.kwailink.IService"

    .line 86507578
    .line 86507579
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 86507580
    .line 86507581
    .line 86507582
    if-eqz p1, :cond_1

    .line 86507583
    .line 86507584
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507585
    .line 86507586
    .line 86507587
    invoke-virtual {p1, v0, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 86507588
    .line 86507589
    .line 86507590
    goto :goto_0

    .line 86507591
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507592
    .line 86507593
    .line 86507594
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507595
    .line 86507596
    .line 86507597
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507598
    .line 86507599
    .line 86507600
    if-eqz p4, :cond_2

    .line 86507601
    .line 86507602
    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 86507603
    .line 86507604
    .line 86507605
    move-result-object v4

    .line 86507606
    goto :goto_1

    .line 86507607
    :cond_2
    const/4 v4, 0x0

    .line 86507608
    :goto_1
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 86507609
    .line 86507610
    .line 86507611
    if-eqz p5, :cond_3

    .line 86507612
    .line 86507613
    goto :goto_2

    .line 86507614
    :cond_3
    const/4 v1, 0x0

    .line 86507615
    :goto_2
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86507616
    .line 86507617
    .line 86507618
    iget-object v1, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 86507619
    .line 86507620
    const/16 v4, 0x8

    .line 86507621
    .line 86507622
    invoke-interface {v1, v4, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 86507623
    .line 86507624
    .line 86507625
    move-result v1

    .line 86507626
    if-nez v1, :cond_4

    .line 86507627
    .line 86507628
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 86507629
    .line 86507630
    .line 86507631
    move-result-object v1

    .line 86507632
    if-eqz v1, :cond_4

    .line 86507633
    .line 86507634
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 86507635
    .line 86507636
    .line 86507637
    move-result-object v4

    .line 86507638
    move-object v5, p1

    .line 86507639
    move v6, p2

    .line 86507640
    move v7, p3

    .line 86507641
    move-object v8, p4

    .line 86507642
    move v9, p5

    .line 86507643
    invoke-interface/range {v4 .. v9}, Lcom/kwai/chat/kwailink/IService;->send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86507644
    .line 86507645
    .line 86507646
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 86507647
    .line 86507648
    .line 86507649
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86507650
    .line 86507651
    .line 86507652
    return-void

    .line 86507653
    :cond_4
    :try_start_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86507654
    .line 86507655
    .line 86507656
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 86507657
    .line 86507658
    .line 86507659
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86507660
    .line 86507661
    .line 86507662
    return-void

    .line 86507663
    :catchall_0
    move-exception p1

    .line 86507664
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 86507665
    .line 86507666
    .line 86507667
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86507668
    .line 86507669
    .line 86507670
    throw p1
.end method

.method public setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    const/4 v3, 0x1

    .line 16908316
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    iget-object v3, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908327
    .line 16908328
    const/16 v4, 0x14

    .line 16908329
    .line 16908330
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v2

    .line 16908334
    if-nez v2, :cond_2

    .line 16908335
    .line 16908336
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    if-eqz v2, :cond_2

    .line 16908341
    .line 16908342
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void

    .line 16908356
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908363
    .line 16908364
    .line 16908365
    return-void

    .line 16908366
    :catchall_0
    move-exception p1

    .line 16908367
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908371
    .line 16908372
    .line 16908373
    throw p1
.end method

.method public setLaneId(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    const-string v2, "com.kwai.chat.kwailink.IService"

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
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908316
    .line 16908317
    const/16 v3, 0x12

    .line 16908318
    .line 16908319
    const/4 v4, 0x0

    .line 16908320
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v2

    .line 16908324
    if-nez v2, :cond_1

    .line 16908325
    .line 16908326
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    if-eqz v2, :cond_1

    .line 16908331
    .line 16908332
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->setLaneId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void

    .line 16908346
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void

    .line 16908356
    :catchall_0
    move-exception p1

    .line 16908357
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908361
    .line 16908362
    .line 16908363
    throw p1
.end method

.method public setLinkEventCallBack(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v2, 0x0

    .line 16908320
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908324
    .line 16908325
    const/4 v3, 0x3

    .line 16908326
    const/4 v4, 0x0

    .line 16908327
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-nez v2, :cond_2

    .line 16908332
    .line 16908333
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    if-eqz v2, :cond_2

    .line 16908338
    .line 16908339
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->setLinkEventCallBack(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void

    .line 16908353
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908360
    .line 16908361
    .line 16908362
    return-void

    .line 16908363
    :catchall_0
    move-exception p1

    .line 16908364
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908368
    .line 16908369
    .line 16908370
    throw p1
.end method

.method public setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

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
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v2, 0x0

    .line 16908320
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908324
    .line 16908325
    const/4 v3, 0x2

    .line 16908326
    const/4 v4, 0x0

    .line 16908327
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-nez v2, :cond_2

    .line 16908332
    .line 16908333
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    if-eqz v2, :cond_2

    .line 16908338
    .line 16908339
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void

    .line 16908353
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908360
    .line 16908361
    .line 16908362
    return-void

    .line 16908363
    :catchall_0
    move-exception p1

    .line 16908364
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908368
    .line 16908369
    .line 16908370
    throw p1
.end method

.method public setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v2, 0x0

    .line 16908320
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908324
    .line 16908325
    const/4 v3, 0x5

    .line 16908326
    const/4 v4, 0x0

    .line 16908327
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-nez v2, :cond_2

    .line 16908332
    .line 16908333
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    if-eqz v2, :cond_2

    .line 16908338
    .line 16908339
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void

    .line 16908353
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908360
    .line 16908361
    .line 16908362
    return-void

    .line 16908363
    :catchall_0
    move-exception p1

    .line 16908364
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908368
    .line 16908369
    .line 16908370
    throw p1
.end method

.method public setRunHorseServerIpLimitCount(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908316
    .line 16908317
    const/16 v3, 0x17

    .line 16908318
    .line 16908319
    const/4 v4, 0x0

    .line 16908320
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v2

    .line 16908324
    if-nez v2, :cond_1

    .line 16908325
    .line 16908326
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    if-eqz v2, :cond_1

    .line 16908331
    .line 16908332
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->setRunHorseServerIpLimitCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void

    .line 16908346
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void

    .line 16908356
    :catchall_0
    move-exception p1

    .line 16908357
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908361
    .line 16908362
    .line 16908363
    throw p1
.end method

.method public setSelfCallBack(Lcom/kwai/chat/kwailink/ISelfCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v2, 0x0

    .line 16908320
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908324
    .line 16908325
    const/4 v3, 0x4

    .line 16908326
    const/4 v4, 0x0

    .line 16908327
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-nez v2, :cond_2

    .line 16908332
    .line 16908333
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    if-eqz v2, :cond_2

    .line 16908338
    .line 16908339
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->setSelfCallBack(Lcom/kwai/chat/kwailink/ISelfCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void

    .line 16908353
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908360
    .line 16908361
    .line 16908362
    return-void

    .line 16908363
    :catchall_0
    move-exception p1

    .line 16908364
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908368
    .line 16908369
    .line 16908370
    throw p1
.end method

.method public setTraceConfig(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    const-string v2, "com.kwai.chat.kwailink.IService"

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
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908316
    .line 16908317
    const/16 v3, 0x18

    .line 16908318
    .line 16908319
    const/4 v4, 0x0

    .line 16908320
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v2

    .line 16908324
    if-nez v2, :cond_1

    .line 16908325
    .line 16908326
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    if-eqz v2, :cond_1

    .line 16908331
    .line 16908332
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->setTraceConfig(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void

    .line 16908346
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void

    .line 16908356
    :catchall_0
    move-exception p1

    .line 16908357
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908361
    .line 16908362
    .line 16908363
    throw p1
.end method

.method public syncRuntimeState(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v2, "com.kwai.chat.kwailink.IService"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v2, p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908316
    .line 16908317
    const/16 v3, 0x9

    .line 16908318
    .line 16908319
    const/4 v4, 0x0

    .line 16908320
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v2

    .line 16908324
    if-nez v2, :cond_1

    .line 16908325
    .line 16908326
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    if-eqz v2, :cond_1

    .line 16908331
    .line 16908332
    invoke-static {}, Lcom/kwai/chat/kwailink/IService$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/IService;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/IService;->syncRuntimeState(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void

    .line 16908346
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void

    .line 16908356
    :catchall_0
    move-exception p1

    .line 16908357
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908361
    .line 16908362
    .line 16908363
    throw p1
.end method
